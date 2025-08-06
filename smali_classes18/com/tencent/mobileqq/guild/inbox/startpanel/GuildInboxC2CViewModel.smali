.class public Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/l;
.implements Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/l;",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/m;"
    }
.end annotation


# static fields
.field private static final R:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;"
        }
    .end annotation
.end field

.field public static final S:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private final C:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private F:Z

.field private G:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field private H:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

.field private I:Lcom/tencent/mobileqq/guild/avatar/a;

.field private final J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private K:Z

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:I

.field private P:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->R:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->S:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ll92/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Landroidx/lifecycle/MediatorLiveData;

    .line 27
    .line 28
    invoke-direct {p1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->F:Z

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/guild/avatar/a;

    .line 51
    .line 52
    sget v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->S:I

    .line 53
    .line 54
    invoke-direct {p1, v1, v1}, Lcom/tencent/mobileqq/guild/avatar/a;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->I:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->R1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->M:Z

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->N:I

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->P:Ljava/util/HashSet;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q:Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->X1()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Let1/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->c2(Let1/a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->G:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->O1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private H1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private J1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->H:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;->setGuildMsgReaded(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private L1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->m(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private O1(Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x3

    .line 27
    const-string/jumbo v11, "Guild.C2C.GuildInboxC2CViewModel"

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v7, :cond_8

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    if-eqz v13, :cond_7

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->q()Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 54
    .line 55
    invoke-direct {v13}, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v5, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->j()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iput-object v14, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iput-object v14, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iput-object v14, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    iput-object v14, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->F:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->m()J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    const-wide/16 v16, 0x3e8

    .line 97
    .line 98
    div-long v14, v14, v16

    .line 99
    .line 100
    iput-wide v14, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->m:J

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->l()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    iput v14, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->G:I

    .line 107
    .line 108
    new-instance v14, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 109
    .line 110
    invoke-direct {v14}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->b()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move-object/from16 v16, v11

    .line 118
    .line 119
    int-to-long v10, v15

    .line 120
    iput-wide v10, v14, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->n()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iput v10, v14, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 127
    .line 128
    iput-object v14, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->C:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->n()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ne v10, v9, :cond_2

    .line 135
    .line 136
    move v10, v12

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v10, v5

    .line 139
    :goto_1
    iput-boolean v10, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->I:Z

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->k()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->h()Ll42/a;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/guild/summary/c;->c(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Ll42/a;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iput-object v10, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->D:Lcom/tencent/mobileqq/guild/summary/b;

    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_4

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move v10, v5

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    :goto_2
    move v10, v12

    .line 187
    :goto_3
    iput-boolean v10, v13, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->H:Z

    .line 188
    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->j()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-object/from16 v10, p0

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move-object/from16 v10, p0

    .line 202
    .line 203
    invoke-direct {v10, v7, v13}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->l2(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    const/16 v11, 0x32

    .line 210
    .line 211
    if-ge v6, v11, :cond_6

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_6

    .line 218
    .line 219
    const/4 v11, 0x4

    .line 220
    new-array v14, v11, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string/jumbo v15, "convert from ["

    .line 223
    .line 224
    .line 225
    aput-object v15, v14, v5

    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    aput-object v15, v14, v12

    .line 232
    .line 233
    const-string/jumbo v15, "]"

    .line 234
    .line 235
    .line 236
    aput-object v15, v14, v8

    .line 237
    .line 238
    aput-object v7, v14, v9

    .line 239
    .line 240
    move-object/from16 v7, v16

    .line 241
    .line 242
    invoke-static {v7, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-array v14, v11, [Ljava/lang/Object;

    .line 246
    .line 247
    const-string/jumbo v16, "convert to ["

    .line 248
    .line 249
    .line 250
    aput-object v16, v14, v5

    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    aput-object v16, v14, v12

    .line 257
    .line 258
    aput-object v15, v14, v8

    .line 259
    .line 260
    aput-object v13, v14, v9

    .line 261
    .line 262
    invoke-static {v7, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_7
    :goto_5
    move-object/from16 v10, p0

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_0

    .line 276
    .line 277
    new-array v9, v9, [Ljava/lang/Object;

    .line 278
    .line 279
    const-string/jumbo v13, "convert node "

    .line 280
    .line 281
    .line 282
    aput-object v13, v9, v5

    .line 283
    .line 284
    aput-object v7, v9, v12

    .line 285
    .line 286
    const-string/jumbo v7, " is INVISIBLE"

    .line 287
    .line 288
    .line 289
    aput-object v7, v9, v8

    .line 290
    .line 291
    invoke-static {v11, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_8
    move-object/from16 v10, p0

    .line 297
    .line 298
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    sub-long/2addr v6, v0

    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    new-array v0, v9, [Ljava/lang/Object;

    .line 310
    .line 311
    const-string/jumbo v1, "convertDirectMessageNodesToUiDataList() usage: "

    .line 312
    .line 313
    .line 314
    aput-object v1, v0, v5

    .line 315
    .line 316
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    aput-object v1, v0, v12

    .line 321
    .line 322
    const-string/jumbo v1, " ms"

    .line 323
    .line 324
    .line 325
    aput-object v1, v0, v8

    .line 326
    .line 327
    const/4 v1, 0x4

    .line 328
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "need update guildIds: "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object v2
.end method

.method private Q1(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->g()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lg02/a;->b(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->m:J

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/summary/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->D:Lcom/tencent/mobileqq/guild/summary/b;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->f()Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->a2(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x2

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->C:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 76
    .line 77
    iget v6, v1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->b:I

    .line 78
    .line 79
    int-to-long v6, v6

    .line 80
    iput-wide v6, v3, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 81
    .line 82
    iget v1, v1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->d:I

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v1, v5

    .line 89
    :goto_1
    iput v1, v3, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 90
    .line 91
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    new-array v1, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const-string/jumbo v5, "convertInboxNoticeNodesToUiDataList() uiData: "

    .line 104
    .line 105
    .line 106
    aput-object v5, v1, v3

    .line 107
    .line 108
    aput-object v2, v1, v4

    .line 109
    .line 110
    const-string/jumbo v2, "Guild.C2C.GuildInboxC2CViewModel"

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    return-object v0
.end method

.method private R1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$a;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private W1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/h;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/h;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->z(Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private X1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/g;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/g;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/g;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/g;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Y1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->t()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q1(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Z1()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->G:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->H:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 20
    .line 21
    return-void
.end method

.method private a2(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "Guild.C2C.GuildInboxC2CViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v5, "getNoticeRedPoint redPoint:"

    .line 18
    .line 19
    .line 20
    aput-object v5, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v4

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "the officialNodeUIData unread Info is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return v1
.end method

.method private synthetic b2(Ljava/util/ArrayList;Let1/a;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->P:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Let1/a;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string/jumbo v0, "Guild.C2C.GuildInboxC2CViewModel"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo p3, "DirectMessageNodeRepository.fetchDirectList error"

    .line 38
    .line 39
    .line 40
    aput-object p3, p1, v2

    .line 41
    .line 42
    aput-object p2, p1, v3

    .line 43
    .line 44
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz p3, :cond_5

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v4, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    move v4, v3

    .line 98
    :goto_3
    if-nez v4, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->j()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->I:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v5, p2, v4}, Lcom/tencent/mobileqq/guild/avatar/a;->g(Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->e2(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    new-array p1, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string/jumbo p2, "DirectMessageNodeRepository.fetchDirectList success:result"

    .line 159
    .line 160
    .line 161
    aput-object p2, p1, v2

    .line 162
    .line 163
    if-eqz p3, :cond_6

    .line 164
    .line 165
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    aput-object p2, p1, v3

    .line 174
    .line 175
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method private synthetic c2(Let1/a;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "Guild.C2C.GuildInboxC2CViewModel"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-array p2, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v0, "DirectMessageNodeRepository.fetchList error"

    .line 16
    .line 17
    .line 18
    aput-object v0, p2, v1

    .line 19
    .line 20
    aput-object p1, p2, v4

    .line 21
    .line 22
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->e2(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-array p1, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v0, "DirectMessageNodeRepository.fetchList success:result"

    .line 38
    .line 39
    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, p1, v4

    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private static synthetic d2(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->m:J

    .line 2
    .line 3
    iget-wide p0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->m:J

    .line 4
    .line 5
    cmp-long v2, v0, p0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    cmp-long p0, v0, p0

    .line 12
    .line 13
    if-gez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private e2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "onDirectMessageNodesUpdate is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Guild.C2C.GuildInboxC2CViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->H1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private f2(Ljava/lang/Object;)V
    .locals 10
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->K:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->R:Ljava/util/Comparator;

    .line 47
    .line 48
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->k2(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object p1, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 70
    .line 71
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->F:Z

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->M:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iput-boolean v4, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 82
    .line 83
    iput-boolean v5, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->F:Z

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->j2(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iput-boolean v5, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const-string/jumbo v6, "Guild.C2C.GuildInboxC2CViewModel"

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x2

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "onInboxListUpdate fromInit="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v8, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 113
    .line 114
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, " data size="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    sub-long/2addr v8, v0

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    new-array p1, p1, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v0, "onInboxListUpdate() usage: "

    .line 152
    .line 153
    .line 154
    aput-object v0, p1, v5

    .line 155
    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    aput-object v0, p1, v4

    .line 161
    .line 162
    const-string/jumbo v0, " ms"

    .line 163
    .line 164
    .line 165
    aput-object v0, p1, v7

    .line 166
    .line 167
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->F:Z

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    const-string/jumbo p1, "jumpToCurSelInboxItem when init"

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    return-void
.end method

.method private j2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->L:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->c(Ljava/util/List;)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->E:Z

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->L:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private k2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->L:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-object v2, v3

    .line 27
    :cond_0
    iget-boolean v2, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->E:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez v1, :cond_3

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->L:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->j2(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method private l2(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->G:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const p1, 0x7f121493

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    iput-object v0, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Ljava/util/ArrayList;Let1/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->b2(Ljava/util/ArrayList;Let1/a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->d2(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->f2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I1(IIZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 p1, p1, -0x14

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p2, p2, 0x14

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-ge p1, p2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 45
    .line 46
    iget-object v4, v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v5, v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    iget-boolean v3, v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->H:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->P:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "Guild.C2C.GuildInboxC2CViewModel"

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-ne p2, p3, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "no need to checkGuildInfo guildIds: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "checkGuildInfo guildIds: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->P:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q:Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q:Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/e;

    .line 164
    .line 165
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/e;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->x(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method public J8(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Q1(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public M1(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->K:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.C2C.GuildInboxC2CViewModel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "direct msg switch off"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->L1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->J1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const-string/jumbo v5, "clearUnreadMsg inboxType: "

    .line 43
    .line 44
    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v3, v0

    .line 52
    .line 53
    const-string/jumbo p1, "inboxKey"

    .line 54
    .line 55
    .line 56
    aput-object p1, v3, v2

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    aput-object p2, v3, p1

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public S1(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_2

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 30
    .line 31
    iget v4, v4, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 32
    .line 33
    if-ne v4, p1, :cond_1

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    new-array p2, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v3, "findItem didn\'t find item, size:"

    .line 73
    .line 74
    .line 75
    aput-object v3, p2, v2

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x1

    .line 88
    aput-object v0, p2, v2

    .line 89
    .line 90
    const-string/jumbo v0, "Guild.C2C.GuildInboxC2CViewModel"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-object v1
.end method

.method public T1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public U1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public V1()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public addListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->G:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->p(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/l;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->k(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/m;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "addListener"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Guild.C2C.GuildInboxC2CViewModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public g2(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->N:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->N:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v2, p1, 0x1

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    if-ge v2, p1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 46
    .line 47
    iget v3, v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget-boolean v3, v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->H:Z

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->I:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->F:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v1, v3}, Lcom/tencent/mobileqq/guild/avatar/a;->g(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method

.method public h2(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$1;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->L:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->f2(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public init()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->K:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->F:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->M:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Z1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->Y1()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->W1()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->addListener()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "init mIsDirectMsgOn:"

    .line 35
    .line 36
    .line 37
    aput-object v4, v3, v1

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->K:Z

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v3, v0

    .line 46
    .line 47
    const-string/jumbo v0, "Guild.C2C.GuildInboxC2CViewModel"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->F:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->I:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/avatar/a;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->G:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->W(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/l;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->z(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/m;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "removeListener"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Guild.C2C.GuildInboxC2CViewModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public u0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->e2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
