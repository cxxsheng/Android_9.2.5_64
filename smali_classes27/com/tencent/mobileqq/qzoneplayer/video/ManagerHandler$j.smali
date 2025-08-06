.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->F0(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->c:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->c:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->c(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->c:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/e;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->c:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$j;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->d(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
