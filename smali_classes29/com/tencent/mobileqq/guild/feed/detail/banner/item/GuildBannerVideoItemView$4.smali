.class Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->H0(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->this$0:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->this$0:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->p0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->this$0:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->p0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->this$0:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->p0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->this$0:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->q0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->this$0:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialSeconds(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->s0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
