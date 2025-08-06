.class Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->f(ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

.field final synthetic h:Lcom/tencent/biz/pubaccount/weishi/net/common/j;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->f:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->h:Lcom/tencent/biz/pubaccount/weishi/net/common/j;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->f:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;->h:Lcom/tencent/biz/pubaccount/weishi/net/common/j;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
