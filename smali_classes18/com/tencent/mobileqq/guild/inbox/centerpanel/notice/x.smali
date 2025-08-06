.class public Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

.field private I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;

.field private J:I

.field private final K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field private M:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ll92/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll92/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->C:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->D:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->E:Ljava/util/Set;

    .line 50
    .line 51
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->G:I

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->J:I

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$a;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->a2(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/cp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->b2(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/cp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->E:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private J1()Lyp2/c;
    .locals 3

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
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private Q1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/co;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static synthetic Y1(Lcom/tencent/mobileqq/qqguildsdk/data/co;ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Guild.C2C.GuildNoticeViewModel"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "deleteGuildNotice error="

    .line 12
    .line 13
    .line 14
    aput-object v3, p0, v2

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, p0, v2

    .line 22
    .line 23
    const-string/jumbo p1, " errMsg="

    .line 24
    .line 25
    .line 26
    aput-object p1, p0, v0

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p2, p0, p1

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "deleteGuildNotice success: noticeId="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private synthetic Z1(Ljava/lang/String;ILjava/lang/String;IZILjava/util/List;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x1

    .line 6
    const-string/jumbo v5, "Guild.C2C.GuildNoticeViewModel"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-array v6, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v7, "onInitGetGuildNoticeList error="

    .line 14
    .line 15
    .line 16
    aput-object v7, v6, v1

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    aput-object v7, v6, v4

    .line 23
    .line 24
    const-string/jumbo v7, " errMsg="

    .line 25
    .line 26
    .line 27
    aput-object v7, v6, v2

    .line 28
    .line 29
    aput-object p3, v6, v0

    .line 30
    .line 31
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-nez p7, :cond_1

    .line 35
    .line 36
    new-instance p7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->G:I

    .line 42
    .line 43
    if-lez p6, :cond_2

    .line 44
    .line 45
    iput p6, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->J:I

    .line 46
    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "unreadCnt:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {v5, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->f2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-virtual {p1, p7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p7}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->g2(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    new-array p1, p1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo p2, "onInitGetGuildNoticeList listOffset="

    .line 101
    .line 102
    .line 103
    aput-object p2, p1, v1

    .line 104
    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    aput-object p2, p1, v4

    .line 110
    .line 111
    const-string/jumbo p2, " isEnd="

    .line 112
    .line 113
    .line 114
    aput-object p2, p1, v2

    .line 115
    .line 116
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    aput-object p2, p1, v0

    .line 121
    .line 122
    const-string/jumbo p2, " data size="

    .line 123
    .line 124
    .line 125
    aput-object p2, p1, v3

    .line 126
    .line 127
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 p3, 0x5

    .line 136
    aput-object p2, p1, p3

    .line 137
    .line 138
    const/4 p2, 0x6

    .line 139
    const-string/jumbo p3, " unreadCnt="

    .line 140
    .line 141
    .line 142
    aput-object p3, p1, p2

    .line 143
    .line 144
    const/4 p2, 0x7

    .line 145
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    aput-object p3, p1, p2

    .line 150
    .line 151
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private synthetic a2(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "handleClickGuestGuild "

    .line 13
    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    aput-object p4, v2, v1

    .line 18
    .line 19
    const-string/jumbo v3, "Guild.C2C.GuildNoticeViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const p3, 0xbf68a

    .line 37
    .line 38
    .line 39
    if-ne p2, p3, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "\u8be5\u9891\u9053\u5df2\u89e3\u6563"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->z(Landroid/content/Context;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v2

    .line 60
    :cond_2
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->V1(Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method private addListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic b2(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/cp;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Guild.C2C.GuildNoticeViewModel"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "handleNoticeButtonClick error, result"

    .line 13
    .line 14
    .line 15
    aput-object v4, p1, v0

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, p1, v3

    .line 22
    .line 23
    const-string/jumbo v0, " errMsg:"

    .line 24
    .line 25
    .line 26
    aput-object v0, p1, v2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aput-object p3, p1, v0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    const-string/jumbo v2, " dealResult"

    .line 33
    .line 34
    .line 35
    aput-object v2, p1, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object p4, p1, v0

    .line 39
    .line 40
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, -0x5d

    .line 44
    .line 45
    if-eq p2, p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x3ea

    .line 48
    .line 49
    if-ne p2, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-static {v3, p3}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    :goto_0
    const p1, 0x7f121803

    .line 63
    .line 64
    .line 65
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    new-array p2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo p3, "handleNoticeButtonClick dealResult:"

    .line 78
    .line 79
    .line 80
    aput-object p3, p2, v0

    .line 81
    .line 82
    aput-object p4, p2, v3

    .line 83
    .line 84
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/cp;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/cp;->a()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_5
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/cp;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v2, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/util/List;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->Q1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/cp;->c()Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p2, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->C:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    :goto_1
    const-string/jumbo p1, "handleNoticeButtonClick can\'t find target notice"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private synthetic c2(ILjava/lang/String;ZIZLjava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    const-string/jumbo v3, "Guild.C2C.GuildNoticeViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-array p3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo p4, "getMoreNoticeList error,result:"

    .line 14
    .line 15
    .line 16
    aput-object p4, p3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, p3, v5

    .line 23
    .line 24
    const-string/jumbo p1, " errMsg:"

    .line 25
    .line 26
    .line 27
    aput-object p1, p3, v4

    .line 28
    .line 29
    aput-object p2, p3, v0

    .line 30
    .line 31
    invoke-static {v3, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput p4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->G:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo p2, "onGetMore listOffset="

    .line 63
    .line 64
    .line 65
    aput-object p2, p1, v1

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, p1, v5

    .line 72
    .line 73
    const-string/jumbo p2, " isEnd="

    .line 74
    .line 75
    .line 76
    aput-object p2, p1, v4

    .line 77
    .line 78
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, p1, v0

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, " size="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    aput-object p2, p1, v2

    .line 107
    .line 108
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-virtual {p1, p6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->g2(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/util/List;

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    invoke-virtual {p1, p6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->g2(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_5

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 163
    .line 164
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    if-nez p4, :cond_4

    .line 169
    .line 170
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->g2(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private g2(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->E:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v2, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "recordGuildIds notice ="

    .line 35
    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    const-string/jumbo v0, "Guild.C2C.GuildNoticeViewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/qqguildsdk/data/co;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->Y1(Lcom/tencent/mobileqq/qqguildsdk/data/co;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;ILjava/lang/String;ZIZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->c2(ILjava/lang/String;ZIZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Ljava/lang/String;ILjava/lang/String;IZILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->Z1(Ljava/lang/String;ILjava/lang/String;IZILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "Guild.C2C.GuildNoticeViewModel"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "deleteGuildNotice noticeId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", notice="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 75
    .line 76
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->convert2GWGProNotice(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/v;

    .line 86
    .line 87
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/v;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/co;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteSystemNoticeMessage(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;Laq2/v;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->g2(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->D:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "deleteGuildNotice failed, noticeId="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, ", removed="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, ", service="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_0
    return-void
.end method

.method public H1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I1(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/s;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/s;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v0, v2, p2, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->initGetNoticeList(ILjava/lang/String;ZLzp2/bv;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public L1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public S1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public T1(Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    new-instance v6, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;

    .line 13
    .line 14
    invoke-direct {v6, p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public U1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/u;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/u;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->dealNotice(Ljava/lang/String;Ljava/lang/String;Lzp2/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public V1(Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "handleNoticeItemClick "

    .line 15
    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    const-string/jumbo v2, "Guild.C2C.GuildNoticeViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const v0, 0x3c35b

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v7, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    iget-object v4, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    move-object v1, v7

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v7, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, v7, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-static {p3, p1, p2, p2, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public W1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public X1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public d2(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->m:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->G:I

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/t;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/t;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-interface {v0, v3, p1, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getMoreNoticeList(ILjava/lang/String;ILzp2/bp;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->J1()Lyp2/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->J1()Lyp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lyp2/c;->addKernelGProGuildMsgListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method f2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "reportRead -- guildId:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ",type:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "Guild.C2C.GuildNoticeViewModel"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/GuildNoticeKtKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public h2(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->i:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v0, v2

    .line 29
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->M:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;->getNoticeRedPoint(I)Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget v0, v3, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->b:I

    .line 39
    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    :cond_2
    move v1, v2

    .line 43
    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->I1(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public initData()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->M:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->addListener()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->J1()Lyp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->J1()Lyp2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lyp2/c;->B(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeListener()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "removeListener"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.C2C.GuildNoticeViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
