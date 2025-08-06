.class public final synthetic Lo72/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;


# instance fields
.field public final synthetic a:Lo72/e;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

.field public final synthetic c:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo72/c;->a:Lo72/e;

    .line 5
    .line 6
    iput-object p2, p0, Lo72/c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 7
    .line 8
    iput-object p4, p0, Lo72/c;->c:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onUpMicGuildRobot(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo72/c;->a:Lo72/e;

    .line 2
    .line 3
    iget-object v1, p0, Lo72/c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lo72/c;->c:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-static/range {v0 .. v6}, Lo72/e;->a(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
