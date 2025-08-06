.class public Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;,
        Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$Lifecycle;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LOG_ENABLE:Z = false

.field private static final TAG:Ljava/lang/String; = "ComponentCenter"


# instance fields
.field private mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private mBackPressed:Z

.field private mComponentArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;",
            ">;"
        }
    .end annotation
.end field

.field private mCurLifecycle:I

.field private final mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getViewHolder()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 32
    .line 33
    new-instance v0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mBackPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mBackPressed:Z

    .line 2
    .line 3
    return-void
.end method

.method private callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V
    .locals 5

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "ComponentCenter"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-array p1, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    aput-object p2, p1, v1

    .line 24
    .line 25
    const-string/jumbo p2, "callComponentLifecycle not support lifecycle, from=%s"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onDestroy()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onStop()V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x6

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onPause()V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x5

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onResume()V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onStart()V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-direct {p0, p1, v2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, p1, v1

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    aput-object p2, p1, v4

    .line 99
    .line 100
    const-string/jumbo p2, "callComponentLifecycle not support sequence, form=%s to=%s"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    throw p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 22
    .line 23
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;->onTraversalComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public addComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "ComponentCenter"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-array v0, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const-string/jumbo v4, "addComponent component=%s"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-ne v0, v4, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;->getComponentType()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-gez v4, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 76
    .line 77
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p1, v0, v1

    .line 84
    .line 85
    const-string/jumbo p1, "addComponent component exist. component=%s"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-string/jumbo v0, "This Method Must Call In Main Thread."

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 26
    .line 27
    return-object p1
.end method

.method public getViewLoader()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 20
    .line 21
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "ComponentCenter"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-array v0, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object p1, v0, v4

    .line 30
    .line 31
    const-string/jumbo v4, "init activity=%s"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;->startPreload(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo p1, "init params invalid."

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v4

    .line 33
    .line 34
    aput-object p3, v6, v3

    .line 35
    .line 36
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-array v0, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    aput-object p3, v0, v4

    .line 61
    .line 62
    const-string/jumbo v1, "onActivityResult requestCode=%s resultCode=%s data=%s"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "ComponentCenter"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$8;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$8;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;IILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "onBackPressed"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "ComponentCenter"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mBackPressed:Z

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$9;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$9;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mBackPressed:Z

    .line 52
    .line 53
    return v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p2, v0, v2

    .line 30
    .line 31
    const-string/jumbo v2, "onCreate activity=%s savedInstanceState=%s"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "ComponentCenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$1;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ComponentCenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x7

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$6;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$6;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "onNewIntent intent=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ComponentCenter"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$7;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$7;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onPause"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ComponentCenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x5

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$4;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$4;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onResume"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ComponentCenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x4

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$3;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$3;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onStart"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ComponentCenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x3

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$2;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onStop"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ComponentCenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x6

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$5;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$5;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const-string/jumbo v1, "onWindowFocusChanged isFocused=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ComponentCenter"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$10;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$10;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->traversalComponentArray(Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter$TraversalComponentCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public removeComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "removeComponent component=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ComponentCenter"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;->getComponentType()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mComponentArray:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->mCurLifecycle:I

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->callComponentLifecycle(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    const-string/jumbo v0, "This Method Must Call In Main Thread."

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, "ComponentCenter@%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
