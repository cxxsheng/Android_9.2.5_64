.class Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->b1(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setBaseVideoViewListenerSets(Lcom/tencent/mobileqq/guild/feed/video/d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->n0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/SeekBar;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;->setProgressBar(Landroid/widget/SeekBar;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->k0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setLoadingView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setVideoCover(Landroid/widget/ImageView;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setLoopBack(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->y0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setOutPutMute(Z)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "GuildFeedVideoItemView"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "onInitSuccess"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
