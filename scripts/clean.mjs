import fs from 'fs';
import path from 'path';

const root = process.cwd();
const targets = [
  'node_modules',
  'package-lock.json',
  path.join('backend', 'node_modules'),
  path.join('backend', 'package-lock.json'),
  path.join('frontend', 'node_modules'),
  path.join('frontend', 'package-lock.json')
];

for (const target of targets) {
  const full = path.join(root, target);
  if (fs.existsSync(full)) {
    fs.rmSync(full, { recursive: true, force: true });
    console.log('Removed', target);
  }
}
console.log('Clean complete. Now run: npm run install:all');
