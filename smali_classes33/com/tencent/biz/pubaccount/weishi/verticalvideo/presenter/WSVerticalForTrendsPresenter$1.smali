.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter;->y0(ZZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/WSVerticalTrendsCacheUtils;->d(ZLjz/c;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->e:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->d:Z

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;-><init>(IZZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForTrendsPresenter;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
