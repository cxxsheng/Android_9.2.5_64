.class public Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;
    }
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;

.field c:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;-><init>(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->a:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->b:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->b:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->g()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    return-object v0
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private m(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->h()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    :cond_0
    move-object v2, p1

    .line 18
    const v3, 0x7f121369

    .line 19
    .line 20
    .line 21
    const v4, 0x7f121368

    .line 22
    .line 23
    .line 24
    const v5, 0x7f12172c

    .line 25
    .line 26
    .line 27
    const v6, 0x7f1215d7

    .line 28
    .line 29
    .line 30
    move-object v7, p3

    .line 31
    move-object v8, p2

    .line 32
    move-object v9, p4

    .line 33
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->enterPermissionRequestDialogCustom(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->b:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;

    .line 6
    .line 7
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->k(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public j(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->g()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->m(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v0
.end method

.method public k(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->g()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, v1, p1, v2, p2}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->m(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method public l(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->b:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;

    .line 2
    .line 3
    return-void
.end method
