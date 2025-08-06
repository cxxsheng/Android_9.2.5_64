.class Lcom/tencent/qqmini/minigame/GameRuntime$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/yungame/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->attachYunGamePage(Lcom/tencent/qqmini/minigame/yungame/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$a;->a:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$a;->a:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$a;->a:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GamePage;->getMenuButtonBoundingClientRect(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "{}"

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
