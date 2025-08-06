.class Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->d(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->c(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->e(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->d(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->c(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
