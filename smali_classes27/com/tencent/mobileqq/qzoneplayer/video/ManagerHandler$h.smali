.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$h;->d:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$h;->d:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$h;->d:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoSizeChanged(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
