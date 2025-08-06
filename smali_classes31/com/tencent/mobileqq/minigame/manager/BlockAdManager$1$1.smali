.class Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->a(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
