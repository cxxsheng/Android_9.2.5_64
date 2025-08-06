.class Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;
.super Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->K()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->q(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->t(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->w(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/w;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->v(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
