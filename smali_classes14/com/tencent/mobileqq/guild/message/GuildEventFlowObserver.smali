.class public Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field public static final C:I

.field public static final D:I

.field public static final E:I

.field private static d:I

.field public static final e:I

.field public static final f:I

.field public static final h:I

.field public static final i:I

.field public static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    sput v0, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->f:I

    .line 7
    .line 8
    add-int/lit8 v0, v1, 0x1

    .line 9
    .line 10
    sput v1, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->h:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    sput v0, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->i:I

    .line 15
    .line 16
    add-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    sput v1, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->m:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    sput v0, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->C:I

    .line 23
    .line 24
    add-int/lit8 v0, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->D:I

    .line 27
    .line 28
    add-int/lit8 v1, v0, 0x1

    .line 29
    .line 30
    sput v1, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->d:I

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->E:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->j(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->q(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->o(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->n(IZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->k(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->l(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->m(IZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->r(IZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->p(IZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->i:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 v0, 0x4

    .line 15
    if-lt p1, v0, :cond_4

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object p1, p3, p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget-object v0, p3, v0

    .line 24
    .line 25
    instance-of v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, p2

    .line 33
    :goto_0
    const/4 v1, 0x2

    .line 34
    aget-object v1, p3, v1

    .line 35
    .line 36
    instance-of v2, v1, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v1, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, p2

    .line 44
    :goto_1
    const/4 v2, 0x3

    .line 45
    aget-object p3, p3, v2

    .line 46
    .line 47
    instance-of v2, p3, Ljava/util/List;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move-object p2, p3

    .line 52
    check-cast p2, Ljava/util/List;

    .line 53
    .line 54
    :cond_3
    move-object p3, p2

    .line 55
    move-object p2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    move-object p3, p2

    .line 61
    move-object v1, p3

    .line 62
    :goto_2
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->b(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private l(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->m:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->C:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 v0, 0x2

    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object p1, p3, p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget-object p3, p3, v0

    .line 24
    .line 25
    instance-of v0, p3, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object p2, p3

    .line 30
    check-cast p2, Ljava/util/List;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private n(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->h:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v1, 0x3

    .line 16
    if-lt p1, v1, :cond_2

    .line 17
    .line 18
    aget-object p1, p3, p2

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    aget-object p2, p3, p2

    .line 24
    .line 25
    instance-of v1, p2, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p2, Ljava/util/List;

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    :cond_1
    const/4 p2, 0x2

    .line 33
    aget-object p2, p3, p2

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->f(Ljava/lang/String;Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private o(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->f:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 p2, 0x1

    .line 14
    if-lt p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private p(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->E:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 v0, 0x2

    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object p1, p3, p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget-object p3, p3, v0

    .line 24
    .line 25
    instance-of v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object p2, p3

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->c(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private q(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt p1, v1, :cond_1

    .line 16
    .line 17
    aget-object p1, p3, v0

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 p1, 0x1

    .line 26
    aget-object p1, p3, p1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->i(ZZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private r(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->D:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 p2, 0x1

    .line 14
    if-lt p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected c(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/eventflow/msg_event$MsgEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected f(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lo42/a$b;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected g(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(ZZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->j(IZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver$1;-><init>(Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
