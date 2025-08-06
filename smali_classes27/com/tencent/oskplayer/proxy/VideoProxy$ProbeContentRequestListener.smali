.class Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/proxy/VideoRequestManager$RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProbeContentRequestListener"
.end annotation


# instance fields
.field latch:Ljava/util/concurrent/CountDownLatch;

.field public mFlags:I

.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

.field uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->mFlags:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->uuid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->mFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public onBeforeRequestRemove(Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->uuid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getContentFormatFlag()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->mFlags:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
