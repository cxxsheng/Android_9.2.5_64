.class Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->R0(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->t0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/k;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/k;-><init>(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->l(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->w0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->w0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->w0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$4;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialSeconds(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->x0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
