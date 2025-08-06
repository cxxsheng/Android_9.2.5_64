.class public final synthetic Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/Collection;

.field public final synthetic e:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/e;->d:Ljava/util/Collection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/e;->e:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/e;->d:Ljava/util/Collection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/e;->e:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;->c(Ljava/util/Collection;Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
