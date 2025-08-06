.class Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;->getRetryUrl(Ljava/lang/String;IILjava/util/Map;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/m;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;Lcom/tencent/mobileqq/qzoneplayer/video/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/m;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;->a(Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->cleanCacheFor403(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;->b(Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;->a(Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;->c(Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/m;

    .line 34
    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getSafeurl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/i;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
