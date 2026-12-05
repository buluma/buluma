## Hi, I'm Buluma 👋

I maintain Ansible roles and collections for infrastructure automation and automated testing.

- [Ansible collection](https://github.com/buluma/ansible-collection-roles)
- [Role catalog and documentation](https://buluma.github.io/)
- [Ansible Galaxy](https://galaxy.ansible.com/buluma)

![GitHub followers](https://img.shields.io/github/followers/buluma)
![GitHub stars](https://img.shields.io/github/stars/buluma)

### 🔭 Latest releases I've contributed to
{{range recentReleases 10}}
- [{{.Name}}]({{.URL}}) ([{{.LastRelease.TagName}}]({{.LastRelease.URL}}), {{.LastRelease.PublishedAt.Format "2006-01-02"}}){{ with .Description }} - {{.}}{{ end }}
{{- end}}

### 👷 Recent contributions
{{range recentContributions 5}}
- [{{.Repo.Name}}]({{.Repo.URL}}){{ with .Repo.Description }} - {{.}}{{ end }} ({{.OccurredAt.Format "2006-01-02"}})
{{- end}}

### 👨‍💻 Repositories I created recently
{{range recentRepos 5}}
- [{{.Name}}]({{.URL}}){{ with .Description }} - {{.}}{{ end }}
{{- end}}

### 🔨 Recent pull requests
{{range recentPullRequests 5}}
- [{{.Title}}]({{.URL}}) on [{{.Repo.Name}}]({{.Repo.URL}}) ({{.CreatedAt.Format "2006-01-02"}})
{{- end}}

### ⭐ Recent stars
{{range recentStars 5}}
- [{{.Repo.Name}}]({{.Repo.URL}}){{ with .Repo.Description }} - {{.}}{{ end }} ({{.StarredAt.Format "2006-01-02"}})
{{- end}}

### Contribution graph
<img alt="github-contribution-graph" src="https://github.com/buluma/readme-scribe/blob/png/contributions.svg" width="100%"/>
