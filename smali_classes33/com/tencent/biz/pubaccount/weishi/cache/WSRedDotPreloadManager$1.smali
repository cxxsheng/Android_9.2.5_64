.class Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->i(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$1;->d:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$1;->d:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
