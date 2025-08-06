.class Lo72/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo72/e;->i(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

.field final synthetic b:Lmqq/app/AppRuntime;

.field final synthetic c:Lo72/e;


# direct methods
.method constructor <init>(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo72/e$c;->c:Lo72/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo72/e$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lo72/e$c;->b:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lo72/e$c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo72/e$c;->b(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lo72/e$c;->c(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lo72/e$c;->d()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private c(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downMicRobot errCode:"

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
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo72/e$c;->c:Lo72/e;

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
    iget-object v0, p0, Lo72/e$c;->c:Lo72/e;

    .line 45
    .line 46
    invoke-static {v0}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lo72/e$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Ag(ZILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lo72/e$c;->b:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lo72/e$c;->b:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v0, 0x7f1214b6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    invoke-static {}, Lo72/e;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo72/e$c;->c:Lo72/e;

    .line 5
    .line 6
    invoke-static {v0}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lo72/e$c;->c:Lo72/e;

    .line 13
    .line 14
    invoke-static {v0}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lo72/e$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Ag(ZILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo72/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lo72/h;-><init>(Lo72/e$c;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
