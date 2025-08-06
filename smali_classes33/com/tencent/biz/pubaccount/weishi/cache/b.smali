.class public final synthetic Lcom/tencent/biz/pubaccount/weishi/cache/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lty/a;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/b;->a:Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/b;->a:Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;->a(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
