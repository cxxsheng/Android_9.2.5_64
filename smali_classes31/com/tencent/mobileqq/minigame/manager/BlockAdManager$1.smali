.class Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->genarateBlockAdView(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)Lcom/tencent/mobileqq/minigame/widget/BlockAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->b(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1$1;-><init>(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
