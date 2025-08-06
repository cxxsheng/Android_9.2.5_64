.class final Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->setupLiveDataInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
        "kotlin.jvm.PlatformType",
        "userInfo",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/em;Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->b(Lcom/tencent/mobileqq/qqguildsdk/data/em;Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qqguildsdk/data/em;Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$signGuildInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lo62/p;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "signGuildInfo.url"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getDesc()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v2, "signGuildInfo.desc"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Lo62/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lfc2/e;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "context"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lfc2/e;-><init>(Landroid/content/Context;Lo62/p;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "rootView"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lfc2/e;->b(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 11

    if-eqz p1, :cond_6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->Y0(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    move-result-object v1

    const-string/jumbo v2, "0"

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getTinyId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "userInfo.tinyId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getAvatarMeta()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "userInfo.avatarMeta"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarMeta$default(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->Y0(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    move-result-object v1

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getTinyId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "0"

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->e1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->f1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->s()Lcom/tencent/mobileqq/qqguildsdk/data/em;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getStartTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getEndTime()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_2

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getStartTime()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getEndTime()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v6

    .line 12
    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getEndTime()J

    move-result-wide v1

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getStartTime()J

    move-result-wide v4

    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getDesc()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getGuildId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateSignInfo endTime: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";startTime:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";desc:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";guildId:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Guild.profile.GuildProfileBannerLayout"

    .line 16
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getGuildId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v6

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    if-eqz v0, :cond_5

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->b1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v6, v2}, Lcom/tencent/mobileqq/guild/u;->r(Ljava/lang/String;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->b1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->b1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/y;

    invoke-direct {v2, p1, v1}, Lcom/tencent/mobileqq/guild/profile/me/y;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/em;Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$1;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->b1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method
