.class Lcom/tencent/qqmini/minigame/GameRuntime$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->launchGameWithChromeInspect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mHasLaunch:Z

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$8;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$8;->mHasLaunch:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/minigame/GameRuntime$8;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$8;->mHasLaunch:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/qqmini/minigame/GameRuntime$8;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$8;->mHasLaunch:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public onConnected()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchGameWithChromeInspect onConnected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$8;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$600(Lcom/tencent/qqmini/minigame/GameRuntime;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$8$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$8$1;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime$8;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchGameWithChromeInspect onDisconnected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
