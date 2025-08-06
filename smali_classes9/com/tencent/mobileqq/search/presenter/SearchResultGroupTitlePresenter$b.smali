.class Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->g(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/model/t;

.field final synthetic e:Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;Lcom/tencent/mobileqq/search/model/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;->e:Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;->d:Lcom/tencent/mobileqq/search/model/t;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;->d:Lcom/tencent/mobileqq/search/model/t;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/model/t;->v(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;->e:Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;->d:Lcom/tencent/mobileqq/search/model/t;

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->f(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;Lcom/tencent/mobileqq/search/model/t;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
