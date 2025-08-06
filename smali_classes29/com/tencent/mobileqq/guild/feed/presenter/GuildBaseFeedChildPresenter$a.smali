.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V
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

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->h:Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->h:Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->initFeedDetailInitBeanFromFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "fetchGuildInfoAnyway failed guildId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "QFSBaseFeedChildPresenter"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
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
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->e:I

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosition(I)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->f:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFromPage(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->h:Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->C:I

    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->g(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->h:Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->e()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->a(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 92
    .line 93
    .line 94
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 103
    .line 104
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->needOpenNativeDetailPage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->h:Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->m:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Ljava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
