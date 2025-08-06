.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->playShortVideo(ILcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/d;->getVideoData()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->isVideoCached()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p4, v0

    .line 31
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p1, p4, p2, p3}, Leh2/c;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {}, Leh2/c;->g()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->a(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 55
    .line 56
    check-cast p2, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->isVideoCached()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p4, v0

    .line 66
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$e;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 67
    .line 68
    iget-boolean p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->isUrlProvided:Z

    .line 69
    .line 70
    invoke-static {p1, p4, p2}, Leh2/c;->j(Ljava/lang/String;IZ)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method
