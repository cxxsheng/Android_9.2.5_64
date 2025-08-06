.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->q(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->d:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->c(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->d:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->c(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f080900

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->start()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->c(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f080901

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->unbindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->d(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->pause()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method
