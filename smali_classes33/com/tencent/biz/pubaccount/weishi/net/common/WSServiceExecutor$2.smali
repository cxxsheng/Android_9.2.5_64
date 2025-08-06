.class Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->g(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;->e:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;)Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->isReportPerformance()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->d(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
