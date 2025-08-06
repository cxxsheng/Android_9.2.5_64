.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$components$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$components$2;->invoke()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$components$2$a",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$b;",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;",
        "data",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$components$2$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$components$2$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;)Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;->e()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Ljava/util/Map;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "sgrp_hot_event"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "sgrp_hot_event_id"

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;->getEventId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;->M:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "v.context"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;->getEventId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v1, "data.eventId"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;->getEventCookies()[B

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;->setEventCookies([B)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;->getTemperature()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;->getIconUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;

    .line 111
    .line 112
    move-object v1, p2

    .line 113
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
