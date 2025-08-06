.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;
.super Lcom/tencent/mobileqq/guild/feed/video/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b",
        "Lcom/tencent/mobileqq/guild/feed/video/d;",
        "",
        "a",
        "",
        "timeString",
        "",
        "videoDuration",
        "currentDuration",
        "b",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "videoView",
        "g",
        "f",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "firstFrameRenderCallBack| pos: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", changeViewStatus true"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "LongFeedVideoView"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->w0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->o0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "timeString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->s0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sub-int/2addr p2, p3

    .line 16
    int-to-long p1, p2

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/av;->y(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->p0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Llc2/v;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const-string/jumbo p2, "binding"

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    :cond_0
    iget-object p2, p2, Llc2/v;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->t0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->h(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->s0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onVideoLoopStart| ----- isPlaying="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " pos="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "LongFeedVideoView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->p0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Llc2/v;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo v0, "binding"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :cond_0
    iget-object v0, v0, Llc2/v;->f:Landroid/widget/TextView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->o0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public g(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/d;->g(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->s0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onVideoPrepared| ----- isPlaying="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " pos="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "LongFeedVideoView"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->u0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->s0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;->p0(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;)Llc2/v;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const-string/jumbo p1, "binding"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    :cond_0
    iget-object p1, p1, Llc2/v;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->start()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
