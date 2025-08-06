.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A0()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[WSPlayerManager.java][start] subThread videoPlayer.start!"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->g0()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->A(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "[WSPlayerManager.java][start] activity become onPause after videoPlayer.start(), so we need to pause it!"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
