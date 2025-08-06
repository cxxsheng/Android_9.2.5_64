.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;->y0(ZZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;ZZLcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;->k2()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->d:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->e:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;-><init>(IZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->kc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->n(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->e:Z

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->x9()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->j(ZLjava/util/List;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->k(Ljava/util/ArrayList;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->e:Z

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->x9()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->l(ZLjava/util/List;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->o(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
