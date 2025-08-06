.class public Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;
    }
.end annotation


# static fields
.field private static final R:Ljava/lang/Boolean;


# instance fields
.field private final C:Ljava/lang/String;

.field private D:Landroid/content/Context;

.field private E:J

.field private F:Landroid/widget/ImageButton;

.field private G:Landroid/widget/ImageButton;

.field private H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

.field private I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

.field private J:Lcom/qzone/homepage/ui/Facade/h;

.field private K:Landroid/os/Handler;

.field private L:Ljava/lang/Runnable;

.field private M:Landroid/view/View$OnClickListener;

.field private N:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field private P:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qzone_use_transparent_navigation_bar"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->R:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const-class p2, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->C:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p2, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$4;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$4;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->L:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance p2, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$d;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$d;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->M:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->D:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->init()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic S(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->g0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->e0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->d0(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->f0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->P:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->N:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "facadeview goback:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QZLog"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->D:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private synthetic d0(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->o0(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->C:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "tryShowGuestFacade,error:"

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private synthetic e0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->J:Lcom/qzone/homepage/ui/Facade/h;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->E:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/ui/Facade/h;->h(J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-long/2addr v1, p1

    .line 14
    const-wide/16 p1, 0x3e8

    .line 15
    .line 16
    cmp-long p1, v1, p1

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->C:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    new-array p2, p2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v3, "tryShowGuestFacade time out,cost:"

    .line 27
    .line 28
    .line 29
    aput-object v3, p2, v0

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v0, p2, v1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v2, "ms,direct enter"

    .line 40
    .line 41
    .line 42
    aput-object v2, p2, v0

    .line 43
    .line 44
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/qzone/homepage/ui/Facade/ui/d;

    .line 53
    .line 54
    invoke-direct {p2, p0, v0}, Lcom/qzone/homepage/ui/Facade/ui/d;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic f0(J)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->n0()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v3, p1

    .line 12
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->C:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v5, "tryShowHostFacade timeCost:"

    .line 18
    .line 19
    .line 20
    aput-object v5, p2, v0

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, p2, v2

    .line 27
    .line 28
    const-string/jumbo v3, "ms"

    .line 29
    .line 30
    .line 31
    aput-object v3, p2, v1

    .line 32
    .line 33
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->C:Ljava/lang/String;

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v3, "tryShowHostFacade,error:"

    .line 43
    .line 44
    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private synthetic g0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->J:Lcom/qzone/homepage/ui/Facade/h;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->E:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/ui/Facade/h;->h(J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/homepage/ui/Facade/ui/c;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/homepage/ui/Facade/ui/c;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private h0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->i0(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeStyle:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->setFacadeStyle(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->setModeAsViewSelf()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->setModeAsViewGuest()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getVideoBgUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move v1, v3

    .line 78
    :goto_1
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;->getConfigRect()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lcom/qzone/homepage/ui/Facade/i;->a(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4, p1, v1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->a(Ljava/util/List;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;->getCustomFileInfo()Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object v0, p1, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->fileUrl:Ljava/lang/String;

    .line 110
    .line 111
    iget v1, p1, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->imageHeight:I

    .line 112
    .line 113
    iget p1, p1, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->imageWidth:I

    .line 114
    .line 115
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1, p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->setFacadeImage(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->K:Landroid/os/Handler;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->L:Ljava/lang/Runnable;

    .line 132
    .line 133
    const-wide/16 v1, 0xbb8

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private i0(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->setCanVisit(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->J:Lcom/qzone/homepage/ui/Facade/h;

    .line 6
    .line 7
    const v0, 0x7f0d1b8d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a188e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 23
    .line 24
    const v0, 0x7f0a07b4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageButton;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->F:Landroid/widget/ImageButton;

    .line 34
    .line 35
    const v0, 0x7f0a17d6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageButton;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->G:Landroid/widget/ImageButton;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->setJumpBySchemeAllow(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 53
    .line 54
    new-instance v1, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$a;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->setFixedJump(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->M:Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->F:Landroid/widget/ImageButton;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->M:Landroid/view/View$OnClickListener;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v2, v0

    .line 95
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->F:Landroid/widget/ImageButton;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->G:Landroid/widget/ImageButton;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->M:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$b;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$b;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$c;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$c;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static j0(Landroid/app/Activity;)Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 2
    .line 3
    const/high16 v1, 0x68090000

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private m0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->h0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->s0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->H:Lcom/qzone/homepage/ui/Facade/ui/FacadeView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->J:Lcom/qzone/homepage/ui/Facade/h;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->E:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/ui/Facade/h;->h(J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->b0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getVideoBgUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getImageWithoutAvatarUrls()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/qzone/homepage/ui/Facade/h;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/qzone/homepage/ui/Facade/f;->h(Ljava/util/List;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->f(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->isInQzoneFacadeDynamicBlackList()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->m0(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->b0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method private o0(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getImageWithoutAvatarUrls()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/h;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/qzone/homepage/ui/Facade/f;->h(Ljava/util/List;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getVideoBgUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->f(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->isInQzoneFacadeDynamicBlackList()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    move p1, v2

    .line 77
    :cond_2
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->m0(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->b0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->b0()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private p0()V
    .locals 4

    .line 1
    sget-object v0, Lxe/a;->a:Lxe/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxe/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->J:Lcom/qzone/homepage/ui/Facade/h;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->E:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/ui/Facade/h;->h(J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->o0(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/qzone/homepage/ui/Facade/ui/b;

    .line 30
    .line 31
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/b;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private q0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->n0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/qzone/homepage/ui/Facade/ui/a;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/a;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->I:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeStyle:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->F:Landroid/widget/ImageButton;

    .line 9
    .line 10
    const v1, 0x7f084551

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->G:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const v1, 0x7f084553

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->F:Landroid/widget/ImageButton;

    .line 29
    .line 30
    const v1, 0x7f084550

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->G:Landroid/widget/ImageButton;

    .line 37
    .line 38
    const v1, 0x7f084552

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->F:Landroid/widget/ImageButton;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->G:Landroid/widget/ImageButton;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->D:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x400

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->Q:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->Q:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;->onEnter()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "facadeview enter"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "QZLog"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public k0(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->Q:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;

    .line 2
    .line 3
    return-void
.end method

.method public l0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->E:J

    .line 2
    .line 3
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "facadeview onStop:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QZLog"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->P:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance p1, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$f;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$f;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->N:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance p1, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$e;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$e;-><init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->R:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->E:J

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->q0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->p0()V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
