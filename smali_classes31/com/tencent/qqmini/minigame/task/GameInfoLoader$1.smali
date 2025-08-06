.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->F(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Lcom/tencent/qqmini/minigame/task/a;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;->e:Lcom/tencent/qqmini/minigame/task/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;->e:Lcom/tencent/qqmini/minigame/task/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
