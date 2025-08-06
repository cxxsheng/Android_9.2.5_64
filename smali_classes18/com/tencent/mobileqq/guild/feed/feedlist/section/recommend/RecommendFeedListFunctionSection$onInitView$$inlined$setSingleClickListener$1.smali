.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;->onInitView(Landroid/view/View;)V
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

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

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
    sget-object v1, Lau1/c;->a:Lau1/c;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;->G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;->H(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)Lzt1/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)Lau1/g;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v1 .. v7}, Lau1/c;->l(Lau1/c;Landroid/content/Context;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;Ljava/util/Map;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1$1;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;->e:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
