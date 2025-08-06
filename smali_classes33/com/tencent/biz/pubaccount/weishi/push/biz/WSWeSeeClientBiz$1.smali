.class Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->d(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;->e:Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;->e:Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "biz_src_jc_gzh_weishi"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;->e:Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->b(Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
