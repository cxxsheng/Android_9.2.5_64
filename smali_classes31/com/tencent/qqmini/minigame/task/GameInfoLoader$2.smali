.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->H(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/qqmini/minigame/task/a;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->f:Lcom/tencent/qqmini/minigame/task/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;->f:Lcom/tencent/qqmini/minigame/task/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
