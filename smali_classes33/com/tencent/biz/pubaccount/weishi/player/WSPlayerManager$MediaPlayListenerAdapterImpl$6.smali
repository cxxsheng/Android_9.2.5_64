.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->m(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$6;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$6;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$6;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/a;->p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
