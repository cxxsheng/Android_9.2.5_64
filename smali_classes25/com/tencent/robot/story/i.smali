.class public final synthetic Lcom/tencent/robot/story/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

.field public final synthetic e:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;Lcom/tencent/robot/story/RobotStoryBoardViewModel;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/story/i;->d:Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/story/i;->e:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/story/i;->f:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/story/i;->d:Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/story/i;->e:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/story/i;->f:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->a(Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;Lcom/tencent/robot/story/RobotStoryBoardViewModel;Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
