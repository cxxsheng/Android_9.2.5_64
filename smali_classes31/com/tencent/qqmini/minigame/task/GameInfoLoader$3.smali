.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->G(JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqmini/minigame/task/a;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->f:Lcom/tencent/qqmini/minigame/task/a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;->f:Lcom/tencent/qqmini/minigame/task/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->m(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
