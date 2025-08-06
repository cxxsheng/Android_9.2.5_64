.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder;->m(ILcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder;

.field final synthetic h:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->h:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;-><init>()V

    .line 23
    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;->setEventCookies([B)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [[B

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->h:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;->a()[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;->setFeedCookiesList(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder;

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "itemView.context"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "\u70ed\u95e8\u8ba8\u8bba"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, v4, v0, v3}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchHotEventHomeFragment(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1$1;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendHotEventAdapter$ViewHolder$bindData$$inlined$setSingleClickListener$1;->e:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
