.class public Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;
.super Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

.field protected L:Z

.field private M:Z

.field private final N:Lcom/tencent/mobileqq/teamwork/ag;

.field private P:Z

.field private final Q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final R:Ljava/lang/Runnable;

.field private final S:Lcom/tencent/mobileqq/teamwork/menu/ak;

.field private final T:Lcom/tencent/mobileqq/teamwork/e;

.field private final U:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->L:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->M:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->N:Lcom/tencent/mobileqq/teamwork/ag;

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->P:Z

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->R:Ljava/lang/Runnable;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$a;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->S:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/teamwork/e;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$b;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$b;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/teamwork/e;-><init>(Lcom/tencent/mobileqq/teamwork/e$a;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->T:Lcom/tencent/mobileqq/teamwork/e;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/e;->b()Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->U:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->Q:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 73
    .line 74
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;-><init>(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->g0(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->j()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;

    .line 93
    .line 94
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->v0(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private synthetic A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->x0(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->G()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->G(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic B0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->v0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic C0(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "\\$"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v2, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-object v3, p1, v0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->N:Lcom/tencent/mobileqq/teamwork/ag;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private F0(ZI)V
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

.method private G0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "tdoc_enable"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filebrowser/g;->j1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->C0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->B0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->U:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->Q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->T:Lcom/tencent/mobileqq/teamwork/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->R:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->F0(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->G0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->N:Lcom/tencent/mobileqq/teamwork/ag;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->P()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->x0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->b0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/t;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/t;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->p0(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->N()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private w0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getFileDocsType(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private x0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getUuid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "default_file_id"

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "getFileId: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "path: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "TDocFilePresenter"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method private y0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "TDocFilePresenter"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "handleCheckResourceResult pauseLoad"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    const-string/jumbo p1, "tDoc_step download suc"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->E:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 30
    .line 31
    const/16 v3, 0x5f

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/filebrowser/view/a;->j(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/g;->D()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    if-ne p1, v3, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/ac;->o(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getConfig()Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-boolean v3, v3, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->h:Z

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getConfig()Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->m:I

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "tDoc_step postDelayed duration "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->R:Ljava/lang/Runnable;

    .line 122
    .line 123
    int-to-long v3, p1

    .line 124
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 128
    .line 129
    const/4 v1, 0x7

    .line 130
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/filebrowser/h;->H(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->x0()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 146
    .line 147
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->w0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->S:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->u0(Lcom/tencent/mobileqq/teamwork/menu/ak;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->L:Z

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->U:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->e()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->T:Lcom/tencent/mobileqq/teamwork/e;

    .line 170
    .line 171
    const-string/jumbo v2, "show"

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    const/16 v6, -0x67

    .line 178
    .line 179
    const-string/jumbo v7, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->G0(Z)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->E:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->m(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->E:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3f666666    # 0.9f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->G(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->E:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/r;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/r;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->e(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected G(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->E:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 33
    .line 34
    const/high16 v1, 0x42c80000    # 100.0f

    .line 35
    .line 36
    mul-float/2addr v1, p1

    .line 37
    float-to-int v1, v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->j(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->E:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f1232db

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/view/a;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->z0()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->u0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public I0(Ljava/util/List;Ljava/lang/String;ZI)V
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
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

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
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/s;

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/s;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;Ljava/lang/String;)V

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

.method public M(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void
.end method

.method protected Z()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->initLocalEditSDK(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, "tDoc_step handleLocalFile handleCheckResourceResult"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "TDocFilePresenter"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isAllResourceReady(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->y0(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->G0(Z)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->Z()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->P:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const v0, 0x3f666666    # 0.9f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->G(F)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->initLocalEditSDK(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/g;->B()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->E0()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->P:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->T:Lcom/tencent/mobileqq/teamwork/e;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/e;->d()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->w()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->y()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->M:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->K:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->x0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->C0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->M:Z

    .line 40
    .line 41
    return-void
.end method
