.class public Lcom/tencent/mobileqq/guild/feed/publish/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;
.implements Lcom/tencent/mobileqq/guild/feed/publish/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/ab$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

.field private b:Z

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

.field private final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/guild/feed/publish/ab$a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p5

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v3, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->f:Ljava/util/LinkedList;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->j:Z

    .line 24
    .line 25
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->k:Z

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    move-object/from16 v8, p3

    .line 36
    .line 37
    invoke-direct {v4, v1, p2, v8, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/v;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 41
    .line 42
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->M(Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;)V

    .line 43
    .line 44
    .line 45
    move/from16 v1, p6

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->l:I

    .line 48
    .line 49
    move-object/from16 v1, p7

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 52
    .line 53
    move/from16 v4, p4

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-boolean v9, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 67
    .line 68
    iget v10, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->l:I

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    move-object/from16 v11, p7

    .line 72
    .line 73
    move/from16 v12, p8

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 84
    .line 85
    return-void
.end method

.method private static synthetic A(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic C()Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f121556

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method

.method private static synthetic D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/aa;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/aa;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f121556

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->b(ILkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->c(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private J(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->B(Ljava/lang/String;IZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private K()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[publishFeed]: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " network unavailable"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PostFeedTask.MainTask"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e0()V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method private R(ZJLjava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const p1, 0x61a82

    .line 6
    .line 7
    .line 8
    :goto_0
    move v2, p1

    .line 9
    sget-object v0, Lsw1/a;->a:Lsw1/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, p4

    .line 14
    move-wide v4, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lsw1/a;->g(Ljava/lang/String;ILjava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V
    .locals 6

    .line 1
    sget-object v0, Lsw1/a;->a:Lsw1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 4
    .line 5
    const v2, 0x61a81

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "upload fail: taskInfo="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lsw1/a;->g(Ljava/lang/String;ILjava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static b0(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    long-to-int p0, p0

    .line 8
    const/16 p1, 0x4e2f

    .line 9
    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x4e30

    .line 13
    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    const p0, 0x7f12158b

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p0, 0x7f12157a    # 1.941788E38f

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p0, 0x7f121579

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->H(ZLjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private declared-synchronized c0(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "PostFeedTask.MainTask"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[triggerRealPublishRequest]: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", networkAvailable = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", uploadResult = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lsw1/a;->a:Lsw1/a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->getGuildId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->getChannelId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v2, v3, v4}, Lsw1/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->g:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->g()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->l:I

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 114
    .line 115
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->G(Ljava/lang/String;Ljava/util/Map;ILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_1
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->C()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private e0()V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/PostFeedFailedEvent;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    const-string/jumbo v5, "\u7f51\u7edc\u5f02\u5e38"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/publish/event/PostFeedFailedEvent;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;

    .line 52
    .line 53
    const-wide/16 v2, -0x1

    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/y;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/y;-><init>()V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0xc8

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object v4, Lsw1/a;->a:Lsw1/a;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 88
    .line 89
    const v6, 0x61a83

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, ""

    .line 93
    .line 94
    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v9}, Lsw1/a;->g(Ljava/lang/String;ILjava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->l(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/feed/publish/ab;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private l(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[publishFeed]: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", result="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->f()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", uploadFail: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", inconsistentTaskInfo="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->e()Lcom/tencent/mobileqq/guild/data/m;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "PostFeedTask.MainTask"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq v0, v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->u(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->c(I)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->F(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->S(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c0(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static o(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x2727

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "\u7f16\u8f91\u5931\u8d25\uff0c\u5f53\u524d\u6682\u65e0\u6743\u9650\u3002"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x272b

    .line 12
    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p2, "\u91cd\u590d\u53d1\u8868"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-wide/16 v0, 0x271f

    .line 22
    .line 23
    cmp-long v0, p0, v0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo p2, "\u53d1\u5e16\u9891\u7387\u8fc7\u5feb\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff01"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-wide/16 v0, 0x4e2f

    .line 32
    .line 33
    cmp-long v0, p0, v0

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const p0, 0x7f121579

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-wide/16 v0, 0x4e30

    .line 46
    .line 47
    cmp-long p0, p0, v0

    .line 48
    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    const p0, 0x7f12157a    # 1.941788E38f

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_4
    :goto_0
    return-object p2
.end method

.method private static u(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->g()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/guild/data/m;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/h;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/h;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/h;->c(Lcom/tencent/mobileqq/guild/data/m;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p0, "\u56fe\u7247/\u89c6\u9891\u4e0d\u5b58\u5728\uff0c\u8bf7\u5220\u9664\u540e\u91cd\u8bd5"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/z;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/z;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static y(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method


# virtual methods
.method public F(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onAsyncPreCheckFailed]: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "PostFeedTask.MainTask"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->E()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->B(Ljava/lang/String;IZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->c(I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x5

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->F(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onAsyncPreCheckSuccess]: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "PostFeedTask.MainTask"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->n(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->D()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->f:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method public I(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->m(Ljava/util/concurrent/CancellationException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 2
    .line 3
    const-string/jumbo v1, "[publishFeed]: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PostFeedTask.MainTask"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ", isActive"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", json.length ="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->E()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->J(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->K()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->g()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lrx1/c;->j()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->g()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 121
    .line 122
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/w;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/w;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->k(Landroidx/core/util/Consumer;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, ", isActive="

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, ", waiting upload task result now!"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lrx1/c;->e(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public U(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->K(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public V(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->L(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public X(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->f:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;->b(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public Y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->N(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public a(ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->c(I)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    cmp-long v3, p2, v1

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/av;->E(J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v3, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v3, 0x5

    .line 26
    :goto_0
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    cmp-long v4, p2, v1

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->n(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    new-array v7, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/av;->E(J)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const-string/jumbo v4, "PostFeedTask.MainTask"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "onRspResult: error duplicate!"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-array v7, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    long-to-int v4, p2

    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->A(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    const-wide/16 v4, -0x2

    .line 100
    .line 101
    cmp-long v4, p2, v4

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    cmp-long v4, p2, v4

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-wide/32 v4, 0xf59b2

    .line 113
    .line 114
    .line 115
    cmp-long v4, p2, v4

    .line 116
    .line 117
    if-nez v4, :cond_7

    .line 118
    .line 119
    const p4, 0x7f121578

    .line 120
    .line 121
    .line 122
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_1
    const p4, 0x7f121556

    .line 128
    .line 129
    .line 130
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x2

    .line 147
    new-array v7, v7, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    aput-object v8, v7, v0

    .line 154
    .line 155
    aput-object p4, v7, v3

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-object v4, p4

    .line 176
    :goto_4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;

    .line 181
    .line 182
    invoke-direct {v6, p2, p3, v4, p5}, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 186
    .line 187
    .line 188
    :cond_9
    cmp-long p5, p2, v1

    .line 189
    .line 190
    if-eqz p5, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b0(JLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->n(Z)V

    .line 204
    .line 205
    .line 206
    if-eqz p5, :cond_b

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 209
    .line 210
    .line 211
    move-result-object p5

    .line 212
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/PostFeedFailedEvent;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 217
    .line 218
    long-to-int v3, p2

    .line 219
    invoke-direct {v0, v1, v2, v3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/event/PostFeedFailedEvent;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p5, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->R(ZJLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public a0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public d0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[triggerUploadAllTask]: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " newState = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PostFeedTask.MainTask"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
        since = "9.1.70 \u63a5\u53e3\u5e9f\u5f03"
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[addMedia]: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ", mediaTaskId = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", id = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 38
    .line 39
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", path = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p3, "PostFeedTask.MainTask"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 p2, 0x4

    .line 80
    if-eq p1, p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->X(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        since = "9.1.70 \u65e0\u6548\u8c03\u7528"
    .end annotation

    .line 1
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mainTaskId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", state = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " mIsActive="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", isTriggerPublish="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->h:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", isEdit="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public n()Lcom/tencent/mobileqq/guild/data/q;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->e:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()Lrx1/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lrx1/c;->c()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/data/m;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/m;->isVideoTask()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "video"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p1, "pic"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p1
.end method

.method public declared-synchronized v(Lcom/tencent/mobileqq/guild/feed/publish/ab$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/ab$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/x;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/x;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;->a:Landroidx/core/util/Supplier;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab;->h:Z

    .line 2
    .line 3
    return v0
.end method
