.class Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;
.super Lcom/tencent/mobileqq/guild/feed/video/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->onInitSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "firstFrameRenderCallBack| pos: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", changeViewStatus true"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GuildFeedListVideoItemWidgetView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->v0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->q0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->k0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->o0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sub-int/2addr p2, p3

    .line 20
    int-to-long v0, p2

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->y(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->n0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->h(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->o0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->l0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->q0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/d;->g(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onVideoPrepared| ----- isPlaying = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->k0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ", pos = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "GuildFeedListVideoItemWidgetView"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->s0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->k0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;->a:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->p0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->start()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
