.class public final synthetic Lcom/tencent/robot/discover/viewmodel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/discover/viewmodel/d;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/discover/viewmodel/d;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/discover/viewmodel/c;->d:Lcom/tencent/robot/discover/viewmodel/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/discover/viewmodel/c;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/discover/viewmodel/c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/c;->d:Lcom/tencent/robot/discover/viewmodel/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/discover/viewmodel/c;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/discover/viewmodel/c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/discover/viewmodel/d;->z1(Lcom/tencent/robot/discover/viewmodel/d;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
