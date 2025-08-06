.class Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->this$0:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->i:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;-><init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->e:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 54
    .line 55
    const-string/jumbo v3, "all"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
