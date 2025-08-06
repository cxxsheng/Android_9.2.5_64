.class public final synthetic Lcom/tencent/biz/pubaccount/weishi/cache/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lty/a;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/c;->a:Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/c;->a:Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->c(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
