.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J0()V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/a;->e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/player/f;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/f;->e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method
