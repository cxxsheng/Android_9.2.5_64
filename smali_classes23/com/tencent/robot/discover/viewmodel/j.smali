.class public final synthetic Lcom/tencent/robot/discover/viewmodel/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/discover/viewmodel/k;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/discover/viewmodel/k;ILcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/discover/viewmodel/j;->d:Lcom/tencent/robot/discover/viewmodel/k;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/robot/discover/viewmodel/j;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/discover/viewmodel/j;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/j;->d:Lcom/tencent/robot/discover/viewmodel/k;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/discover/viewmodel/j;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/discover/viewmodel/j;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/discover/viewmodel/k;->x1(Lcom/tencent/robot/discover/viewmodel/k;ILcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
