.class public final synthetic Lcom/tencent/robot/aio/helper/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/aio/helper/f;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/helper/f;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/d;->d:Lcom/tencent/robot/aio/helper/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/aio/helper/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/aio/helper/d;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/d;->d:Lcom/tencent/robot/aio/helper/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/d;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/aio/helper/f;->b(Lcom/tencent/robot/aio/helper/f;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
