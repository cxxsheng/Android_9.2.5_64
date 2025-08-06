.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;->y0(ZZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->e:Z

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;->S:J

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->d:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->h(ZLjz/d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;->k2()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->e:Z

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->d:Z

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;-><init>(IZZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->m(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->d:Z

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;->n2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;Z)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->k(Ljava/util/ArrayList;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->d:Z

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->k(Z)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->o(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
