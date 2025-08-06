.class public Lcom/tencent/mobileqq/filebrowser/presenter/n;
.super Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private A0(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 8
    .line 9
    const-string/jumbo v1, "FileMaxSize"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getPreviewConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v0, 0x100000

    .line 25
    .line 26
    mul-int/2addr p1, v0

    .line 27
    int-to-long v0, p1

    .line 28
    cmp-long p1, v0, p3

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    :cond_1
    return p2
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x271e

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->S()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->K(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getTroopUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->K(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private C0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/tencent/mobileqq/filebrowser/presenter/n;->A0(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocPreviewConfigProcessor;->d()Lnk1/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lnk1/q;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDoc(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :cond_1
    const/4 v1, 0x1

    .line 73
    :cond_2
    return v1
.end method


# virtual methods
.method public H()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->H()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "DocFilePresenter"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "FileBrowserPresenter init: type = preview simple"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->z(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->J(Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v2, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 87
    .line 88
    const v3, 0x7f120f3a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->h0()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 110
    .line 111
    const v3, 0x7f121032

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/n;->b0()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->W()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    xor-int/2addr v1, v2

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->M(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    if-eq v0, v1, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->h0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->b0()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/n;->C0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->D:Landroid/os/Bundle;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v2, "hide_online_preview_button"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v0, v1

    .line 79
    :goto_0
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->K(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 88
    .line 89
    const v1, 0x7f1210d9

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/n$a;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/n$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/n;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->D(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/n;->B0()V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void
.end method
