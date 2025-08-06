.class Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;

.field final synthetic val$chain:Lcom/tencent/richframework/sender/chain/SenderChain;

.field final synthetic val$mergeKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;Ljava/lang/String;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;->this$0:Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;->val$mergeKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;->val$chain:Lcom/tencent/richframework/sender/chain/SenderChain;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onExecute()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->access$000()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;->val$mergeKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;->val$chain:Lcom/tencent/richframework/sender/chain/SenderChain;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/richframework/sender/chain/SenderChain;->addRequest(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;->access$000()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor$1;->val$mergeKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
