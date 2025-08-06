.class Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->t0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->i0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sgrp_query_trace_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->initFeedDetailInitBeanFromFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "GuildFeedItemView"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "fetchGuildInfoAnyway failed"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 55
    .line 56
    .line 57
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->e:I

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFromPage(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->n0()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->a(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->j0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->g(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 89
    .line 90
    .line 91
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->needOpenNativeDetailPage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
