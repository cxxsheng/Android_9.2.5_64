.class Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$3;
.super Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$3;->i(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->u(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/y;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->v(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
