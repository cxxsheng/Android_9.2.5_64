.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->k()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->r()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m0()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "[WSPlayerManager.java][checkPlayerLoop] mReplayCount:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/player/f;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-interface {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/f;->g(Lcom/tencent/biz/pubaccount/weishi/player/e;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-void
.end method
