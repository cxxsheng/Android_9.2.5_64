.class Lo72/e$b;
.super Lf82/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo72/e;->p(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf82/a<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

.field final synthetic b:Lmqq/app/AppRuntime;

.field final synthetic c:Lo72/e;


# direct methods
.method constructor <init>(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo72/e$b;->c:Lo72/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo72/e$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lo72/e$b;->b:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-direct {p0}, Lf82/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Lo72/e$b;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;Lo72/e$d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lo72/e$b;->g(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;Lo72/e$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lo72/e$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo72/e$b;->h(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;Lo72/e$d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "upMicRobot errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ";msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "RobotListController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo72/e$b;->c:Lo72/e;

    .line 36
    .line 37
    invoke-static {v0}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p4, p0, Lo72/e$b;->c:Lo72/e;

    .line 45
    .line 46
    invoke-static {p4}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p4, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Cg(ZILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p3, 0x4

    .line 63
    invoke-static {p1, p3, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    :goto_0
    if-eqz p5, :cond_1

    .line 71
    .line 72
    invoke-interface {p5, v1, p2}, Lo72/e$d;->a(ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private synthetic h(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V
    .locals 4

    .line 1
    invoke-static {}, Lo72/e;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo72/e$b;->c:Lo72/e;

    .line 5
    .line 6
    invoke-static {v0}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lo72/e$b;->c:Lo72/e;

    .line 17
    .line 18
    invoke-static {v0}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Cg(ZILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v2, v1}, Lo72/e$d;->a(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lo72/e$b;->i(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo72/e$b;->j(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v4, p0, Lo72/e$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 6
    .line 7
    iget-object v5, p0, Lo72/e$b;->b:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    new-instance v7, Lo72/f;

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lo72/f;-><init>(Lo72/e$b;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;Lo72/e$d;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lo72/e$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 6
    .line 7
    new-instance v1, Lo72/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v0, v2}, Lo72/g;-><init>(Lo72/e$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
