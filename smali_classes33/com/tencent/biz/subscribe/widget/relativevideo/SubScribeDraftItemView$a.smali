.class Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->x(Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;->d:Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    const-string/jumbo v0, "subscribe_draft_click"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->v(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "postUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "has_shop"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;->d:Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDraftId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "subscribeDraftID"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/app/Activity;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v0, v1, v2}, Lcooperation/qzone/QZoneHelper;->forwardToQQPublicAccountPublishPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "auth_pubish"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "clk_draftclk"

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    new-array v8, v2, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
