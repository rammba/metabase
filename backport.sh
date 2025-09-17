git reset HEAD~1
rm ./backport.sh
git cherry-pick b5b9bad48621e01d2f29217114a5f77426de7d79
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
