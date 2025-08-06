.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->x(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->h(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->e(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->g(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->h(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-int v0, v0

    .line 42
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->h(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->e(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
