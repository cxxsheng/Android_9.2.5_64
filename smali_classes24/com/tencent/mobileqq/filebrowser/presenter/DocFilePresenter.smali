.class public Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;
.super Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static W:I


# instance fields
.field private K:Ljava/lang/String;

.field private final L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

.field private final M:Lcom/tencent/mobileqq/teamwork/ag;

.field protected N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private final U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

.field private V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8fab

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x1e00000

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->W:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "mqqapi://kuikly/open?version=1&src_type=app&qqmc_config=vas_kuikly_config&page_name=vas_novel_preview&bundle_name=vas_novel_preview&kr_turbo_display=0"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->K:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->M:Lcom/tencent/mobileqq/teamwork/ag;

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->N:Z

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->P:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->Q:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->R:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->S:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->T:Z

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 50
    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->V:Z

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->g0(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->x0(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->W:I

    .line 2
    .line 3
    return v0
.end method

.method private v0(IZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->a(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filebrowser/h;->H(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-boolean p2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Q:Z

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/u;->c(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private w0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->T:Z

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 42
    .line 43
    invoke-interface {v5}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->targetTencentDocFormKeyWords(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0xd

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->v0(IZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->T:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDocForLocalCooperation(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lnk1/n;->c(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v1, 0xb

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->v0(IZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->q()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/u;->v(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->q0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method

.method private x0(ZI)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Lnk1/n;->f:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Lnk1/n;->i:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    move-object v5, p1

    .line 13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_4

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-eq p2, p1, :cond_3

    .line 21
    .line 22
    const/16 v0, 0xbb8

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x3

    .line 32
    :cond_3
    :goto_1
    move v6, p1

    .line 33
    const/4 v0, 0x0

    .line 34
    const-string/jumbo v1, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const-string/jumbo v8, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    move-object v4, v5

    .line 57
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method private z0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->P:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filebrowser/g;->g(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->f0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->b0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->a0()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->q()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->q0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->A()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 33
    .line 34
    const/16 v2, 0x7535

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->B()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->e(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->N:Z

    .line 25
    .line 26
    return v0
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->u0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public L(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->L(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0xb30

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$2;

    .line 63
    .line 64
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$2;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x80

    .line 68
    .line 69
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, -0x1

    .line 74
    if-ne p2, v3, :cond_3

    .line 75
    .line 76
    const-string/jumbo v3, "0X800A5A4"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "0X800A5A3"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    const-class v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 122
    .line 123
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 128
    .line 129
    const-string/jumbo v5, "open"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0, v5}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v4, "uin"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string/jumbo v5, "uintype"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v2, v3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v4, v3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lnk1/n;->b(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v3, v3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->y0(Ljava/util/List;Ljava/lang/String;ZI)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->checkDirectShareChangePolicy(IILandroid/content/Intent;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public M(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->M(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39
    .line 40
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->j0(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected X()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocPreviewConfigProcessor;->d()Lnk1/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lnk1/q;->a()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDoc(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filebrowser/h;->H(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "DocFilePresenter"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/teamwork/u;->u(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method protected Z()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->P()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/tbstool/adapter/b;->i(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->f(Ljava/lang/String;IJ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->Z()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method u0()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->M:Lcom/tencent/mobileqq/teamwork/ag;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->v()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 32
    .line 33
    const/16 v2, 0x7531

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->onDestroy(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->M:Lcom/tencent/mobileqq/teamwork/ag;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->S:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->c0()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->r0()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->w()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->x()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->R:Z

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 35
    .line 36
    const/16 v2, 0x7532

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public y()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->y()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->Q:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->T:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->f(Ljava/lang/String;IJ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->L:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getSessionId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->u0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->Q:Z

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->R:Z

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 109
    .line 110
    invoke-interface {v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    const-string/jumbo v0, "DocFilePresenter"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/teamwork/u;->u(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->V:Z

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->V:Z

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/u;->c(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 161
    .line 162
    const/16 v2, 0x7533

    .line 163
    .line 164
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public y0(Ljava/util/List;Ljava/lang/String;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$3;

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$3;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x80

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->z()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 32
    .line 33
    const/16 v2, 0x7534

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
