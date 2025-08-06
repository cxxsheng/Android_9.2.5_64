.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0004H\u0014J*\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0008H\u0016R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "",
        "b0",
        "Landroid/view/View;",
        "view",
        "Z",
        "X",
        "",
        "Y",
        "c0",
        "",
        "getViewStubLayoutId",
        "containerView",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "P",
        "v",
        "e",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;",
        "components",
        "<init>",
        "()V",
        "h",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroid/view/View;

.field private final f:Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad$b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents$b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->f:Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->Z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->J(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "avatar_click"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v1, v2

    .line 40
    move-object v2, v3

    .line 41
    move-object v3, v4

    .line 42
    move-object v4, v5

    .line 43
    move-object v5, v6

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/report/e;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->Y()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "clck"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/d;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "em_sgrp_forum_avatar"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v0, "em_sgrp_single_event_avatar"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo v0, "em_sgrp_voice_avatar"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v0, "em_sgrp_nowplay_avatar"

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final Z(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 23
    .line 24
    iget-wide v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->v()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "open profileCard guildId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ", feedId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ", tinyId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-static {v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v4, "null cannot be cast to non-null type android.app.Activity"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Landroid/app/Activity;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->o()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->r()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/util/av;->I(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->X(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->N(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final c0()V
    .locals 7

    .line 1
    sget-object v0, Lau1/c;->a:Lau1/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v0 .. v6}, Lau1/c;->q(Lau1/c;Landroid/view/View;ILzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public P(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V
    .locals 15
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const-string/jumbo v2, "it.blockData.sourceData.poster ?: return@let"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lut1/d;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const-string/jumbo v3, "it.blockData.sourceData ?: return@let"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ldy1/a;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "user.nick"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 57
    .line 58
    iget-object v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "user.manageTag.tagName"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 67
    .line 68
    iget v7, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 84
    .line 85
    iget-wide v11, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;->timestamp:J

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    cmp-long v1, v11, v13

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->o()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v4, 0x1e

    .line 98
    .line 99
    if-eq v1, v4, :cond_2

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_0
    move v11, v1

    .line 105
    const/16 v12, 0x38

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    move-object v4, v3

    .line 109
    invoke-direct/range {v4 .. v13}, Ldy1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->e:Landroid/view/View;

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    const-string/jumbo v1, "containerView"

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    .line 128
    .line 129
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;->isTop:Z

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    const v2, 0x7f1219d3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const v9, 0x7f061191

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const-string/jumbo v1, "getString(com.tencent.mo\u2026.string.guild_set_to_top)"

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "#F74C30"

    .line 153
    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/16 v12, 0x47

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    move-object v4, v3

    .line 160
    invoke-static/range {v4 .. v13}, Ldy1/a;->b(Ldy1/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Ldy1/a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->f:Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;

    .line 165
    .line 166
    move/from16 v2, p2

    .line 167
    .line 168
    move-object/from16 v4, p3

    .line 169
    .line 170
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;->f(Ldy1/a;ILjava/util/List;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->f:Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;->d()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a2350

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewBy\u2026_feed_item_header_layout)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->e:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;->f:Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents;->g(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildFeedSquareFeedHeaderSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
