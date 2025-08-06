.class Lcom/tencent/mobileqq/minigame/manager/EngineManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/manager/EngineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/EngineManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->removeOutDatedEngine(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->removeOldEngine(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->removeOldEngine(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x63

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->removeOldEngine(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
