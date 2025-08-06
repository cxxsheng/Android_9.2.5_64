.class public Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;
    }
.end annotation


# static fields
.field public static V:Ljava/lang/String; = "qqmail://home?fileid="

.field public static W:Ljava/lang/String; = "https://mail.qq.com/cgi-bin/readtemplate?check=false&t=go_app&_wv=7&from=mqqlistbar&uin="


# instance fields
.field protected F:Z

.field protected G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

.field private H:Ljava/lang/Runnable;

.field private I:Z

.field private volatile J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Landroid/os/Handler;

.field private T:Lcom/tencent/mobileqq/teamwork/ag;

.field private U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->F:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->H:Ljava/lang/Runnable;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->I:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->J:Z

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->K:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->L:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->M:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->N:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->P:Z

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->Q:Z

    .line 26
    .line 27
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->R:Z

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->T:Lcom/tencent/mobileqq/teamwork/ag;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$b;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 42
    .line 43
    new-instance p2, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->S:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->x0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->S:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->H:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->i(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->I:Z

    .line 24
    .line 25
    return-void
.end method

.method private final B0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/j;->g(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->P()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->K()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->J()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_2
    if-nez p1, :cond_4

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->L:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->M:Z

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->l0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->t0(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->S:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->v0(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->B0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(IZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->a(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->p(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-boolean p2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Q:Z

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/u;->c(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final m0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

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
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->targetTencentDocFormKeyWords(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->K:Z

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/16 v0, 0xd

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->l0(IZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDocForLocalCooperation(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->K:Z

    .line 90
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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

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
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->l0(IZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->i()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/u;->v(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->L:Z

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->M:Z

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->l0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->H:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic t0(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const-string/jumbo v3, "click_qb_app_store"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0, v1, p1, v2}, Lcom/tencent/mobileqq/filemanager/util/ac;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private v0(ZI)V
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

.method private w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->G()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/tencent/mobileqq/filemanager/util/an;->a:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/an;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->I()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lcom/tencent/mobileqq/filemanager/util/an;->b:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/an;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->onDestroy(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->T:Lcom/tencent/mobileqq/teamwork/ag;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->P:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->n0()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->A0()V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->A()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->R:Z

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 20
    .line 21
    const/16 v2, 0x7532

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public C()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->N:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->K:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->O()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->q0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->f(Ljava/lang/String;IJ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->N:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->R:Z

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_FILE_IMPORT_HANDLER:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    const-string/jumbo v0, "SimpleFilePresenter<FileAssistant>"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/teamwork/u;->u(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->Q:Z

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->Q:Z

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/u;->c(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    sget-object v1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 155
    .line 156
    const/16 v2, 0x7533

    .line 157
    .line 158
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 17
    .line 18
    const/16 v2, 0x7534

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 17
    .line 18
    const/16 v2, 0x7535

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->F()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->e(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public K()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->F:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->F:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->L:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_1
    return v1
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public O()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->J:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->O()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v2, "FileBrowserPresenter init: type = simple"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "SimpleFilePresenter<FileAssistant>"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->i0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->m0(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->T:Lcom/tencent/mobileqq/teamwork/ag;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->z0(Lmqq/app/AppRuntime;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isLocalFile(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->q0()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->o0()V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->N0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->p0()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public R(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->R(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb30

    .line 5
    .line 6
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$2;

    .line 25
    .line 26
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$2;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x80

    .line 30
    .line 31
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v2, -0x1

    .line 36
    if-ne p2, v2, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "0X800A5A4"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "0X800A5A3"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_FILE_IMPORT_HANDLER:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 86
    .line 87
    const-string/jumbo v4, "open"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->p0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v3, "uin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v4, "uintype"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lnk1/n;->b(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->y0(Ljava/util/List;Ljava/lang/String;ZI)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    return-void

    .line 141
    :cond_3
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->checkDirectShareChangePolicy(IILandroid/content/Intent;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public S(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->S(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->S(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected T()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->r0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a(F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->D()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->i(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->H:Ljava/lang/Runnable;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->s0()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->S:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->H:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->I:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->M()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->r0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->A0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->M()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->r0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->h:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->t2()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->A0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->R()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->T()I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->M()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->r0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->A0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected o0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SimpleFilePresenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "SimpleFilePresenter handleCloudFile: fileName["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x5

    .line 51
    if-ne v0, v3, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 54
    .line 55
    const v3, 0x7f080cf2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->U(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->r()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->T(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->W(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->I()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v3, 0x10

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->Q()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v3, v0, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->I()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->h0(Z)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->Q()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const v5, 0x7f120f3a

    .line 136
    .line 137
    .line 138
    if-ne v0, v3, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->f0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->m0(Z)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->p0()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const v3, 0x7f121032

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->f0(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->m0(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->o()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->f0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->m0(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->c()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Lzl1/a;->g()V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDocForPreview(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 290
    .line 291
    const/4 v2, 0x7

    .line 292
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->p(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/teamwork/u;->u(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_3
    return-void
.end method

.method protected p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->j0(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->download:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->getFirstActionUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->download:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 51
    .line 52
    iget-boolean v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->enable:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/TMSManager;->h()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$c;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->N(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method protected q0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "SimpleFilePresenter handleLocalFile: fileName["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "] filePath["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "SimpleFilePresenter<FileAssistant>"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->n0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x2

    .line 72
    if-ne v0, v2, :cond_1

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->U:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 95
    .line 96
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->i(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Z)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->f(Ljava/lang/String;IJ)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->W(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 149
    .line 150
    const v2, 0x7f120f3a

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->Q()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v3, 0x10

    .line 163
    .line 164
    if-ne v0, v3, :cond_2

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->f0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->m0(Z)V

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->r0()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method protected r0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "handleSecondActionButton new view not show it!"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "SimpleFilePresenter<FileAssistant>"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/QbSdk;->isSuportOpenFile(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 56
    .line 57
    const v1, 0x7f122456

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/i;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/i;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    const-string/jumbo v4, "exp_qb_appstore"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v1, v2, v0, v3}, Lcom/tencent/mobileqq/filemanager/util/ac;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public u0(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.androidqqmail"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->V:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->g0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "big_brother_source_key"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "biz_src_jc_file"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->W:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "url"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method protected x0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->W(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 5
    .line 6
    return-void
.end method

.method public y0(Ljava/util/List;Ljava/lang/String;ZI)V
    .locals 0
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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$3;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$3;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 p3, 0x0

    .line 17
    const/16 p4, 0x80

    .line 18
    .line 19
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->z()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 17
    .line 18
    const/16 v2, 0x7531

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->b(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public z0(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "file_enter_file_browser_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->G()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "DaTongControllerButtonReport"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 39
    .line 40
    const v1, 0x7f122457

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Lmqq/app/AppRuntime;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->w0()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
