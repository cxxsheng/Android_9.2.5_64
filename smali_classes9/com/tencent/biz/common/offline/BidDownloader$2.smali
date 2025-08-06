.class Lcom/tencent/biz/common/offline/BidDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/common/offline/BidDownloader;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/common/offline/BidDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/common/offline/BidDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/common/offline/BidDownloader$2;->this$0:Lcom/tencent/biz/common/offline/BidDownloader;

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
    .locals 8

    .line 1
    new-instance v6, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Accept-Encoding"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "gzip"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/biz/common/offline/BidDownloader;->T:Lpx/c;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/common/offline/BidDownloader;->i()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/biz/common/offline/BidDownloader;->T:Lpx/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/biz/common/offline/BidDownloader;->Q:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/common/offline/BidDownloader$2;->this$0:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/biz/common/offline/BidDownloader;->I:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v2, Lcom/tencent/biz/common/offline/BidDownloader;->G:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v2, Lcom/tencent/biz/common/offline/BidDownloader;->H:Lcom/tencent/biz/common/offline/a;

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    move-object v3, v4

    .line 40
    move-object v4, v5

    .line 41
    move-object v5, v7

    .line 42
    invoke-interface/range {v0 .. v6}, Lpx/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/common/offline/a;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
