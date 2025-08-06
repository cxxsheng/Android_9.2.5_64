.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->p(IIILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field final synthetic i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;IIILcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/k;->a(III)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[WSPlayerManager.java][notifyPlayerError] \u64ad\u653e\u72b6\u6001\u56de\u8c03 errorContent:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "WS_VIDEO_PLAYER"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->d:I

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->e:I

    .line 46
    .line 47
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/tencent/biz/pubaccount/weishi/player/a;->c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/player/f;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->d:I

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;->e:I

    .line 89
    .line 90
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/tencent/biz/pubaccount/weishi/player/f;->c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method
