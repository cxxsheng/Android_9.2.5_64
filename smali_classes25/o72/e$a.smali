.class Lo72/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo72/e;->m(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;IZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo72/e;


# direct methods
.method constructor <init>(Lo72/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo72/e$a;->d:Lo72/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lo72/e$a;ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo72/e$a;->b(ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lo72/e$a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p3}, Lo72/e$a;->c(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_1
    return-void
.end method

.method private c(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRobotInfo errCode:"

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
    const-string/jumbo p1, ";msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 28
    const-string/jumbo p2, "RobotListController"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo72/e$a;->d:Lo72/e;

    .line 36
    .line 37
    invoke-static {p1}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lo72/e$a;->d:Lo72/e;

    .line 44
    .line 45
    invoke-static {p1}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Bg(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lo72/e;->f(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lo72/e;->g(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo72/e$a;->d:Lo72/e;

    .line 12
    .line 13
    invoke-static {v0}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lo72/e;->d(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;->getAddedList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lo72/e;->e(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo72/e$a;->d:Lo72/e;

    .line 36
    .line 37
    invoke-static {p1}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lo72/e;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Bg(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lo72/e$a;->d:Lo72/e;

    .line 51
    .line 52
    invoke-static {p1}, Lo72/e;->b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lo72/e;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Bg(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onGetGuildRobotList(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo72/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lo72/d;-><init>(Lo72/e$a;ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
