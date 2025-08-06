.class public final synthetic Lcom/tencent/robot/api/impl/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/robot/api/impl/r;

.field public final synthetic b:Lcom/tencent/robot/api/impl/RobotProfileInfoApiImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/api/impl/r;Lcom/tencent/robot/api/impl/RobotProfileInfoApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/api/impl/p;->a:Lcom/tencent/robot/api/impl/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/api/impl/p;->b:Lcom/tencent/robot/api/impl/RobotProfileInfoApiImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/api/impl/p;->a:Lcom/tencent/robot/api/impl/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/api/impl/p;->b:Lcom/tencent/robot/api/impl/RobotProfileInfoApiImpl;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/robot/api/impl/RobotProfileInfoApiImpl;->c(Lcom/tencent/robot/api/impl/r;Lcom/tencent/robot/api/impl/RobotProfileInfoApiImpl;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
