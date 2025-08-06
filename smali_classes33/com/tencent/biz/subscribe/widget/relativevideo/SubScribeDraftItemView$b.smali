.class Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->d:Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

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
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "auth_pubish"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "clk_delete_draft"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v6, v0, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->f()Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->d:Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDraftId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const v11, 0x7f1273ca

    .line 55
    .line 56
    .line 57
    new-instance v12, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b$a;

    .line 58
    .line 59
    invoke-direct {v12, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/subscribe/utils/j$f;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
