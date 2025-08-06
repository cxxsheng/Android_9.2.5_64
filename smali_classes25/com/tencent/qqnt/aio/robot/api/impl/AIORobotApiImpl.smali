.class public final Lcom/tencent/qqnt/aio/robot/api/impl/AIORobotApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/robot/api/IAIORobotApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/robot/api/impl/AIORobotApiImpl;",
        "Lcom/tencent/qqnt/aio/robot/api/IAIORobotApi;",
        "Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;",
        "createAIOSendMsgInterceptor",
        "",
        "isInterceptAtRobotSendMsgEnable",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createAIOSendMsgInterceptor()Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/input/inputbar/interceptor/GroupRobotAIOSendMsgInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/input/inputbar/interceptor/GroupRobotAIOSendMsgInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isInterceptAtRobotSendMsgEnable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/aio/input/inputbar/config/RobotAtConfigParser;->d:Lcom/tencent/robot/aio/input/inputbar/config/RobotAtConfigParser$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/aio/input/inputbar/config/RobotAtConfigParser$a;->a()Lcom/tencent/robot/aio/input/inputbar/config/RobotAtConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/robot/aio/input/inputbar/config/RobotAtConfig;->getEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
