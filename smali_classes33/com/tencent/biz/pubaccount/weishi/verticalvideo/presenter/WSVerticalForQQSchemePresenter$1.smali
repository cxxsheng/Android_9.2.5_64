.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter;->y0(ZZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter;ZZLcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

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
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->d:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->e:Z

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;-><init>(IZZ)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->e:Z

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->x9()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->j(ZLjava/util/List;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->k(Ljava/util/ArrayList;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->e:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->x9()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->l(ZLjava/util/List;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->o(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForQQSchemePresenter;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
