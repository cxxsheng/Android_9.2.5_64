.class public final synthetic Lcom/tencent/qqnt/aio/anisticker/download/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/libra/decode/LibraRequestKey;

.field public final synthetic e:Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;

.field public final synthetic f:Lcom/tencent/qqnt/aio/anisticker/download/l;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/download/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/download/g;->d:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/anisticker/download/g;->e:Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/anisticker/download/g;->f:Lcom/tencent/qqnt/aio/anisticker/download/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/download/g;->d:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/anisticker/download/g;->e:Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/download/g;->f:Lcom/tencent/qqnt/aio/anisticker/download/l;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->a(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
