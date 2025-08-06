.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;->y0(ZZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->e:Z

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
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->h(ZLjz/d;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;->k2()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->e:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->d:Z

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;-><init>(IZZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->m(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
