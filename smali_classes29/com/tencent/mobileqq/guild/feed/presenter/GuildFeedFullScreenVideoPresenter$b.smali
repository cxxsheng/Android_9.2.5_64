.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->S()Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b$a;-><init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setBaseVideoViewListenerSets(Lcom/tencent/mobileqq/guild/feed/video/d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->f(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/SeekBar;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;->setProgressBar(Landroid/widget/SeekBar;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->b(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setLoadingView(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->a(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/image/URLImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setVideoCover(Landroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setLoopBack(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$b;->a:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setOutPutMute(Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "QFSFullScreenVideoPresenter"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "onInitSuccess"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
