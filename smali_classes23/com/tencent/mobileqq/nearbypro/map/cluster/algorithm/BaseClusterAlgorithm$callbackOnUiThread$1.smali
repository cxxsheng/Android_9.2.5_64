.class final Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;->q(DLpi2/c;Ljava/util/LinkedHashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lpi2/c;

.field final synthetic $resultMapCluster:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lpi2/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zoomLive:D

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;DLjava/util/LinkedHashMap;Lpi2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;",
            "D",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lpi2/f;",
            ">;",
            "Lpi2/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->$zoomLive:D

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->$resultMapCluster:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->$callback:Lpi2/c;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;

    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;->i(Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->$zoomLive:D

    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->$resultMapCluster:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "zoomLive:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " resultMapCluster:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->$callback:Lpi2/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm$callbackOnUiThread$1;->$resultMapCluster:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Lpi2/c;->a(Ljava/util/LinkedHashMap;)V

    :cond_1
    return-void
.end method
