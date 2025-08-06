.class public Le82/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le82/c;->a:Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Le82/c;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le82/c;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le82/c;->a:Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->Cg(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFetchGuildRobotInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Le82/b;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Le82/b;-><init>(Le82/c;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
