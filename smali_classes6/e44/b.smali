.class public final synthetic Le44/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le44/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le44/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundServiceImpl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
