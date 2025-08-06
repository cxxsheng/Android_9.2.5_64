.class public Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static final FRAGMENT_TAG:Ljava/lang/String; = "com.tencent.gamematrix.gmcg"

.field private static final ID_REMOVE_FRAGMENT_MANAGER:I = 0x1

.field private static final ID_REMOVE_SUPPORT_FRAGMENT_MANAGER:I = 0x2

.field private static final sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
            "Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final handler:Landroid/os/Handler;

.field final pendingSupportRequestManagerFragments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/FragmentManager;",
            "Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->pendingSupportRequestManagerFragments:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;

    .line 8
    .line 9
    return-object v0
.end method

.method private getLifecycleFragmentOfActivity(Landroid/app/Activity;)Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->getSupportRequestManagerFragment(Landroid/app/FragmentManager;)Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private getSupportRequestManagerFragment(Landroid/app/FragmentManager;)Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;
    .locals 3
    .param p1    # Landroid/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "com.tencent.gamematrix.gmcg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->pendingSupportRequestManagerFragments:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->pendingSupportRequestManagerFragments:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->handler:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/app/FragmentManager;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->pendingSupportRequestManagerFragments:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    move-object v0, p1

    .line 25
    move-object p1, v3

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Failed to remove expected request manager fragment, manager: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v1
.end method

.method public register(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->getLifecycleFragmentOfActivity(Landroid/app/Activity;)Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->getLifecycle()Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->addListener(Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public unregister(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityLifecycleDetector;->getLifecycleFragmentOfActivity(Landroid/app/Activity;)Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->getLifecycle()Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->removeListener(Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
