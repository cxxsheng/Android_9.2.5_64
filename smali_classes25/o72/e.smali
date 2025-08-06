.class public Lo72/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo72/e$d;
    }
.end annotation


# static fields
.field private static b:J

.field private static c:J

.field private static d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

.field private static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo72/e;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lo72/e;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lo72/e;->p(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lo72/e;)Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c()Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;
    .locals 1

    .line 1
    sget-object v0, Lo72/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    sput-object p0, Lo72/e;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    sput-object p0, Lo72/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(J)V
    .locals 0

    .line 1
    sput-wide p0, Lo72/e;->b:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V
    .locals 0

    .line 1
    sput-object p0, Lo72/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 2
    .line 3
    return-void
.end method

.method public static j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo72/e;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo72/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic p(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
    .locals 1

    .line 1
    new-instance v0, Lo72/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo72/e$b;-><init>(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p4, p5, p6}, Lf82/a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static r()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lo72/e;->b:J

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 12

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v11, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotTid()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    move-object v2, v11

    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;-><init>(JJJJ)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lo72/e$c;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2, v0}, Lo72/e$c;-><init>(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v11, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->downMicGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;IZ)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x64

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lo72/e;->m(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;IZII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;IZII)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-wide v4, Lo72/e;->c:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lo72/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sget-wide v4, Lo72/e;->b:J

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    const-wide/32 v4, 0x493e0

    .line 27
    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object v3, Lo72/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Bg(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sput-wide v2, Lo72/e;->c:J

    .line 48
    .line 49
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    .line 63
    .line 64
    invoke-direct {v8, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-static {}, Lh82/f;->d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v12, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    move-object v3, v13

    .line 82
    move/from16 v6, p4

    .line 83
    .line 84
    move/from16 v7, p5

    .line 85
    .line 86
    invoke-direct/range {v3 .. v12}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;-><init>(JIILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;JLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lo72/e$a;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lo72/e$a;-><init>(Lo72/e;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v13, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getGuildRobotList(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public n()I
    .locals 3

    .line 1
    sget-object v0, Lo72/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "mListReply \u4e3a null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "RobotListController"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;->getRole()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-static {}, Lo72/e;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->refresh()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lo72/e;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lo72/e;->u(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const/4 v9, 0x0

    .line 32
    new-instance v10, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotTid()J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    move-object v2, v13

    .line 43
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;-><init>(JJJZLjava/util/ArrayList;J)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lo72/c;

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    invoke-direct {v2, p0, v4, v5, v0}, Lo72/c;-><init>(Lo72/e;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;Lmqq/app/AppRuntime;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v13, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->upMicGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
