.class public Lcom/tencent/mobileqq/guild/schedule/list/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/schedule/list/k$e;,
        Lcom/tencent/mobileqq/guild/schedule/list/k$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

.field private final b:Lcom/tencent/common/app/AppInterface;

.field private c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

.field private d:J

.field private e:I

.field private f:Z

.field public g:I

.field private h:Z

.field private i:Ljava/lang/String;

.field private final j:Le92/a;

.field private final k:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->d:J

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->e:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->f:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->g:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->i:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Le92/a;

    .line 25
    .line 26
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/k$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/k$a;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->k:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->b:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    return-void
.end method

.method private static synthetic G(Lcom/tencent/mobileqq/guild/schedule/list/k$d;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_5

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getElements()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->getCalendarElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->getExpireTimeMs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long p3, v1, v3

    .line 53
    .line 54
    if-ltz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->getSchema()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "schedule schema:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->getSchema()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p3, "Guild.sch.ScheduleListPresenter"

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->getSchema()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$d;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    :goto_0
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$d;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    :goto_1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$d;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    :goto_2
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$d;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private static synthetic H(Lcom/tencent/mobileqq/guild/schedule/list/k$d;Ljava/lang/String;Lyp2/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    if-eqz p6, :cond_1

    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-lt p5, p4, :cond_1

    .line 9
    .line 10
    const/4 p5, 0x0

    .line 11
    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;

    .line 16
    .line 17
    invoke-virtual {p5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->getAllUnreadCnt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-virtual {p5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;->getCnt()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-nez p5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/list/e;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/list/e;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k$d;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p3, p4, p1}, Lyp2/c;->getMsgAbstracts(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    const-string/jumbo p1, "Guild.sch.ScheduleListPresenter"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "schedule had read"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k$d;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic I(ILjava/lang/String;ILcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->R(ILjava/lang/String;ILcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J(Lcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;ILjava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/guild/schedule/list/f;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move v4, p5

    .line 8
    move-object v5, p1

    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/schedule/list/f;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;ILjava/lang/String;ILcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/guild/schedule/list/k;->Z(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic K(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ",msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "Guild.sch.ScheduleListPresenter"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static synthetic L(Lyp2/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->getAllUnreadCnt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;->getCnt()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lb92/i;

    .line 28
    .line 29
    invoke-direct {p2}, Lb92/i;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lyp2/c;->setGProMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic M(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->i0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic N(ILjava/lang/String;JJLjava/util/ArrayList;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "getSchedulesStatus, code:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ", message:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "Guild.sch.ScheduleListPresenter"

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 48
    .line 49
    move-wide v1, p3

    .line 50
    move-wide v3, p5

    .line 51
    move-object v5, p7

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Uh(JJLjava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic O(JJILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v10, Lb92/k;

    .line 6
    .line 7
    move-object v1, v10

    .line 8
    move-object v2, p0

    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move-wide v5, p1

    .line 14
    move-wide v7, p3

    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lb92/k;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;ILjava/lang/String;JJLjava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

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
    const-string/jumbo v1, "launch_params"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/k$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/k$b;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->s(Lcom/tencent/mobileqq/guild/schedule/list/k$d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private R(ILjava/lang/String;ILcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz p4, :cond_2

    .line 17
    .line 18
    invoke-interface {p4, v1}, Lcom/tencent/mobileqq/guild/schedule/list/k$e;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-nez v1, :cond_3

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "createScheduleLimitQuery, code:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ", message:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "Guild.sch.ScheduleListPresenter"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f121992    # 1.9420006E38f

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/4 p1, 0x2

    .line 64
    if-ne p3, p1, :cond_5

    .line 65
    .line 66
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p5}, Le92/a;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide p2

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    cmp-long p2, p2, v0

    .line 79
    .line 80
    if-gez p2, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget p2, p5, Le92/a;->a:I

    .line 91
    .line 92
    iget p3, p5, Le92/a;->b:I

    .line 93
    .line 94
    iget p4, p5, Le92/a;->c:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide p4

    .line 111
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Gh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/client/GuildClientParams;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rh()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->e:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->d:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getStartTimeMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Le92/a;->a(J)Le92/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c0(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "cherish onScheduleCreated ..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "Guild.sch.ScheduleListPresenter"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->j0(Le92/a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Le92/a;->f(Le92/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->j0(Le92/a;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget v0, p1, Le92/a;->a:I

    .line 84
    .line 85
    iget p1, p1, Le92/a;->b:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->l0(II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->gh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 19
    .line 20
    iget v0, p1, Le92/a;->a:I

    .line 21
    .line 22
    iget p1, p1, Le92/a;->b:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->l0(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->jh()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->r(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private V(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->wh(JI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 23
    .line 24
    iget v1, v0, Le92/a;->a:I

    .line 25
    .line 26
    iget v0, v0, Le92/a;->b:I

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->l0(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "invalidate params, scheduleId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", inviteStatus:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "Guild.sch.ScheduleListPresenter"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->vh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 19
    .line 20
    iget v0, p1, Le92/a;->a:I

    .line 21
    .line 22
    iget p1, p1, Le92/a;->b:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->l0(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private X(Le92/a;ILjava/lang/String;ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le92/a;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "cherish getScheduleList, code:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ", message:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "Guild.sch.ScheduleListPresenter"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Th()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 58
    .line 59
    invoke-virtual {p2, p1, p5}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Lh(Le92/a;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    if-eqz p6, :cond_5

    .line 63
    .line 64
    if-nez p4, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    if-ne p4, v0, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 70
    .line 71
    iget-wide p3, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->d:J

    .line 72
    .line 73
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->hh(JLe92/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 78
    .line 79
    const-wide/16 p3, -0x1

    .line 80
    .line 81
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->hh(JLe92/a;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->r(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private Z(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/schedule/list/k$d;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/list/k;->G(Lcom/tencent/mobileqq/guild/schedule/list/k$d;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/schedule/list/k;ILjava/lang/String;JJLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/schedule/list/k;->N(ILjava/lang/String;JJLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lyp2/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/schedule/list/k;->L(Lyp2/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/schedule/list/k$d;Ljava/lang/String;Lyp2/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/schedule/list/k;->H(Lcom/tencent/mobileqq/guild/schedule/list/k$d;Ljava/lang/String;Lyp2/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->M(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->h0()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/schedule/list/k;ILjava/lang/String;ILcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->I(ILjava/lang/String;ILcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->J(Lcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/schedule/list/k;JJILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/schedule/list/k;->O(JJILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->i0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic i(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->K(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->kh()Le92/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->k0(Le92/a;Z)V

    .line 8
    .line 9
    .line 10
    iget p1, v0, Le92/a;->a:I

    .line 11
    .line 12
    iget v0, v0, Le92/a;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->l0(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->T(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->U(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->V(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->W(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/schedule/list/k;Le92/a;ILjava/lang/String;ILjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/schedule/list/k;->X(Le92/a;ILjava/lang/String;ILjava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->Z(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Le92/a;

    .line 2
    .line 3
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Le92/a;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Le92/a;

    .line 11
    .line 12
    invoke-direct {v2}, Le92/a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Le92/a;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/32 v4, 0x5265c00

    .line 20
    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getDateMs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    sub-long/2addr v6, v0

    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    cmp-long v8, v6, v8

    .line 47
    .line 48
    if-ltz v8, :cond_0

    .line 49
    .line 50
    cmp-long v6, v6, v4

    .line 51
    .line 52
    if-gez v6, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->kh()Le92/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Le92/a;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    cmp-long p1, v4, v0

    .line 70
    .line 71
    if-ltz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->kh()Le92/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Le92/a;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    cmp-long p1, v0, v2

    .line 84
    .line 85
    if-gez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 88
    .line 89
    new-instance v0, Le92/a;

    .line 90
    .line 91
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->ch(Le92/a;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/guild/schedule/list/k$d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->b:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 43
    .line 44
    const-string/jumbo v4, "all"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v3, v4, v1, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/tencent/mobileqq/guild/schedule/list/d;

    .line 64
    .line 65
    invoke-direct {v4, p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/d;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k$d;Ljava/lang/String;Lyp2/c;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3, v4}, Lyp2/c;->I(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k$d;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x1

    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v4, "schedule_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-string/jumbo v6, "starttimems"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    invoke-static {p1, v6, v7}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    new-instance p1, Le92/a;

    .line 56
    .line 57
    invoke-direct {p1}, Le92/a;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Le92/a;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    cmp-long p1, v6, v8

    .line 65
    .line 66
    if-ltz p1, :cond_2

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->e:I

    .line 69
    .line 70
    iput-wide v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->d:J

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 73
    .line 74
    invoke-virtual {p1, v6, v7}, Le92/a;->g(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->e:I

    .line 79
    .line 80
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->d:J

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 83
    .line 84
    invoke-virtual {p1, v8, v9}, Le92/a;->g(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const/4 v4, 0x0

    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v5, "Guild.sch.ScheduleListPresenter"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v1, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->e:I

    .line 99
    .line 100
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->d:J

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 103
    .line 104
    new-instance v0, Le92/a;

    .line 105
    .line 106
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Le92/a;->f(Le92/a;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method private y()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->b:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->Y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public B()Le92/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->j0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->b:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->b:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->isCurrentGuildManager(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0x7535

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/ba;->i(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 56
    :goto_1
    return v0
.end method

.method Q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->P()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->y()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->k:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method S()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->y()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->k:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Y()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    return-object v1
.end method

.method public a0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->b:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 43
    .line 44
    const-string/jumbo v4, "all"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-direct {v3, v4, v1, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lb92/h;

    .line 67
    .line 68
    invoke-direct {v0, v2, v3}, Lb92/h;-><init>(Lyp2/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3, v0}, Lyp2/c;->I(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public b0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public c0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public d0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->e:I

    .line 2
    .line 3
    return-void
.end method

.method f0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->g0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->e0()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method g0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->h:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/b;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->s(Lcom/tencent/mobileqq/guild/schedule/list/k$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method j0(Le92/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->k0(Le92/a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method k0(Le92/a;Z)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "kevinbao updateSchedules, GuildCalendarDate date:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.sch.ScheduleListPresenter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->g:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->e:I

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "cherish updateSchedules "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->j:Le92/a;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Le92/a;->f(Le92/a;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->y()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1}, Le92/a;->d()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    new-array v4, v4, [Ljava/lang/String;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const-string/jumbo v9, "guild_id"

    .line 103
    .line 104
    .line 105
    aput-object v9, v4, v5

    .line 106
    .line 107
    aput-object v11, v4, v2

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    const-string/jumbo v9, "channel_id"

    .line 111
    .line 112
    .line 113
    aput-object v9, v4, v5

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    aput-object v12, v4, v5

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    const-string/jumbo v9, "schedule_list_param_type"

    .line 120
    .line 121
    .line 122
    aput-object v9, v4, v5

    .line 123
    .line 124
    const/4 v5, 0x5

    .line 125
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    aput-object v9, v4, v5

    .line 130
    .line 131
    const/4 v5, 0x6

    .line 132
    const-string/jumbo v9, "schedule_list_param_time"

    .line 133
    .line 134
    .line 135
    aput-object v9, v4, v5

    .line 136
    .line 137
    const/4 v5, 0x7

    .line 138
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    aput-object v9, v4, v5

    .line 143
    .line 144
    invoke-static {v4}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "gpro_quality#event#schedule_channel_list"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "schedule_list_request_schedule"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v9, v4}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "[onGetScheduleListNew] time = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, ", type = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->i:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v10, Lcom/tencent/mobileqq/guild/schedule/list/k$c;

    .line 190
    .line 191
    invoke-direct {v10, p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k$c;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;Le92/a;IZ)V

    .line 192
    .line 193
    .line 194
    move-object v4, v11

    .line 195
    move-object v5, v12

    .line 196
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getScheduleListNew(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lzp2/ck;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "updateSchedules, guildId:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, ", channelId:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, ", year:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v0, p1, Le92/a;->a:I

    .line 229
    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, ", month:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget p1, p1, Le92/a;->b:I

    .line 240
    .line 241
    add-int/2addr p1, v2

    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method l0(II)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 8
    .line 9
    const-string/jumbo v9, "Guild.sch.ScheduleListPresenter"

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "updateStatuses, params can not be null."

    .line 16
    .line 17
    .line 18
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/schedule/list/k;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 23
    .line 24
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->ih(II)Le92/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Le92/b;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v14

    .line 38
    invoke-virtual {v0}, Le92/b;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v16

    .line 48
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->y()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v18, Lb92/j;

    .line 65
    .line 66
    move-object/from16 v0, v18

    .line 67
    .line 68
    move-object/from16 v1, p0

    .line 69
    .line 70
    move-wide v2, v14

    .line 71
    move-wide/from16 v4, v16

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lb92/j;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;JJ)V

    .line 74
    .line 75
    .line 76
    move-object v0, v12

    .line 77
    move-object v12, v13

    .line 78
    move-object v1, v13

    .line 79
    move-object v13, v0

    .line 80
    invoke-interface/range {v11 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSchedulesStatus(Ljava/lang/String;Ljava/lang/String;JJLzp2/cl;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "updateStatuses, guildId:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", channelId:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, ", year:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", month:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v8, 0x1

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->y()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/list/c;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/c;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k;Lcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->createScheduleLimitQuery(Ljava/lang/String;Lzp2/cg;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method v(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cs;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cs;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->b()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/ct;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->a()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->setDateMs(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public x()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->y()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method
