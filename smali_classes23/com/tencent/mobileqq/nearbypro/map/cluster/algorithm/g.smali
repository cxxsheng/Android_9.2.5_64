.class public final synthetic Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic h:Lpi2/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;FZLpi2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->d:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->e:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->h:Lpi2/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->d:Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->e:F

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/g;->h:Lpi2/c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;->f(Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;FZLpi2/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
