.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildFillMsgHoleService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;
    }
.end annotation


# static fields
.field private static final MAX_FILL_MSG_TIMER:I = 0xa

.field private static final MAX_PULL_MSG_PB_TIMEOUT:I = 0x7d0

.field private static final MAX_PULL_MSG_SIZE:I = 0xf

.field private static final TAG:Ljava/lang/String; = "GuildFillMsgHoleServiceImpl"

.field private static activeChannelInfo:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;

.field private static pullMsgSeq:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private app:Lcom/tencent/common/app/AppInterface;

.field private guildMsgComparator:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->activeChannelInfo:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->pullMsgSeq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->guildMsgComparator:Ljava/util/Comparator;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getMsgSeq(Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->isRoamMsg(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private fingMaxConsecutiveSeq(Ljava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    add-int/lit8 v0, v0, -0x2

    .line 33
    .line 34
    :goto_0
    if-ltz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    sub-long v5, v1, v5

    .line 49
    .line 50
    cmp-long v3, v3, v5

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v0, v1

    .line 68
    :goto_1
    return-wide v0
.end method

.method private getLastMsgSeqInAioMsgList(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getMsgProxy()Lcom/tencent/imcore/message/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x271e

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-wide v0, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    :goto_0
    return-wide v0
.end method

.method private getLogOutForMsgs(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getMsgSeq(Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->isRoamMsg(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0
.end method

.method private getMsgProxy()Lcom/tencent/imcore/message/f;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    const/16 v2, 0x271e

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/imcore/message/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private getMsgSeq(Ltencent/im/group_pro_proto/common/common$Msg;)J
    .locals 2

    .line 1
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 2
    .line 3
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 10
    .line 11
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private getMsgSeqsForMsgs(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->isRoamMsg(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getMsgSeq(Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method private isMsgSameInMsgs(Ljava/util/List;Ltencent/im/group_pro_proto/common/common$Msg;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ")Z"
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
    check-cast v0, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->isRoamMsg(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getMsgSeq(Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getMsgSeq(Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private isRoamMsg(Ltencent/im/group_pro_proto/common/common$Msg;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 2
    .line 3
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$ExtInfo;->offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private mergeFillHoldMsg(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->isMsgSameInMsgs(Ljava/util/List;Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public checkNeedFillMsgHole(Ljava/util/List;ILandroid/os/Bundle;)Z
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;I",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    sget-wide v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, "channelId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    :cond_1
    sget-wide v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 27
    .line 28
    cmp-long v2, v5, v2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    return v4

    .line 33
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 36
    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getActiveChannelId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sget-wide v8, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 51
    .line 52
    cmp-long v8, v2, v8

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    sget-object v8, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->activeChannelInfo:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;->b()V

    .line 59
    .line 60
    .line 61
    :cond_3
    cmp-long v2, v2, v5

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    return v4

    .line 66
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getMsgSeqsForMsgs(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    return v4

    .line 77
    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v8, 0x1

    .line 85
    sub-int/2addr v3, v8

    .line 86
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->fingMaxConsecutiveSeq(Ljava/util/List;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    sub-long v11, v9, v2

    .line 101
    .line 102
    const-wide/16 v13, 0x1

    .line 103
    .line 104
    add-long/2addr v11, v13

    .line 105
    const-wide/16 v15, 0xf

    .line 106
    .line 107
    cmp-long v11, v11, v15

    .line 108
    .line 109
    const-string/jumbo v12, " from:"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v15, " maxConsecutiveSeq:"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "GuildFillMsgHoleServiceImpl"

    .line 116
    .line 117
    .line 118
    if-ltz v11, :cond_6

    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "checkNeedFillMsgHole maxSourceSeq:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v13, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v4

    .line 154
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-wide/from16 v21, v5

    .line 159
    .line 160
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getLastMsgSeqInAioMsgList(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    cmp-long v6, v2, v4

    .line 165
    .line 166
    if-lez v6, :cond_b

    .line 167
    .line 168
    const-wide/16 v19, 0x1

    .line 169
    .line 170
    add-long v23, v4, v19

    .line 171
    .line 172
    cmp-long v6, v2, v23

    .line 173
    .line 174
    if-nez v6, :cond_7

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_7
    if-ne v1, v8, :cond_8

    .line 179
    .line 180
    sub-long v9, v2, v19

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_8
    const/4 v6, 0x2

    .line 184
    if-ne v1, v6, :cond_9

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_9
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    :goto_0
    sub-long v25, v9, v23

    .line 190
    .line 191
    const-wide/16 v16, 0xf

    .line 192
    .line 193
    cmp-long v6, v25, v16

    .line 194
    .line 195
    if-ltz v6, :cond_a

    .line 196
    .line 197
    sub-long v16, v9, v16

    .line 198
    .line 199
    add-long v23, v16, v19

    .line 200
    .line 201
    :cond_a
    move-wide/from16 v16, v23

    .line 202
    .line 203
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 204
    .line 205
    const-class v11, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 206
    .line 207
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 212
    .line 213
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildRoamMsgHandlerName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v6, v14}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object/from16 v25, v6

    .line 222
    .line 223
    check-cast v25, Lcom/tencent/mobileqq/guild/message/api/IGuildRoamMessageHandler;

    .line 224
    .line 225
    new-instance v6, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, "roam_msg_pull_from_source"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v14, "timeout"

    .line 237
    .line 238
    .line 239
    move-wide/from16 v18, v9

    .line 240
    .line 241
    const-wide/16 v8, 0x7d0

    .line 242
    .line 243
    invoke-virtual {v6, v14, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->pullMsgSeq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    const-string/jumbo v10, "fill_msghole_seq"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v10, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v26

    .line 262
    move-wide/from16 v27, v16

    .line 263
    .line 264
    move-wide/from16 v29, v18

    .line 265
    .line 266
    move-object/from16 v31, v6

    .line 267
    .line 268
    invoke-interface/range {v25 .. v31}, Lcom/tencent/mobileqq/guild/message/api/IGuildRoamMessageHandler;->reqPullRoamMsg(Ljava/lang/String;JJLandroid/os/Bundle;)Z

    .line 269
    .line 270
    .line 271
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 272
    .line 273
    const-class v10, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 274
    .line 275
    invoke-virtual {v6, v10, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 280
    .line 281
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMsgCache()Lf42/d;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    move-object/from16 v10, p1

    .line 290
    .line 291
    invoke-interface {v6, v7, v10}, Lf42/d;->h(Ljava/lang/Long;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, "checkNeedFillMsgHole channelId:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-object v7, v11

    .line 306
    move-wide/from16 v10, v21

    .line 307
    .line 308
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, " lastRoamMsgSeqInAioList:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, " needPullMsgSeqs: "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-wide/from16 v2, v16

    .line 333
    .line 334
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "-"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-wide/from16 v2, v18

    .line 344
    .line 345
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, " sourceMsg:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getLogOutForMsgs(Ljava/util/List;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, " getFillMsgHoleTimer:"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    sget-object v2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->activeChannelInfo:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;->a()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, " pullSeq:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/4 v3, 0x1

    .line 396
    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 400
    .line 401
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 406
    .line 407
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildPushMsgHandlerName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->l(I)V

    .line 426
    .line 427
    .line 428
    return v3

    .line 429
    :cond_b
    :goto_1
    const/4 v1, 0x0

    .line 430
    return v1
.end method

.method public handleFillMsgHoleResp(Ljava/lang/String;ZLjava/util/List;Landroid/os/Bundle;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fill_msghole_seq"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    invoke-virtual {p4, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string/jumbo v2, "roam_msg_pull_from_source"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p4, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMsgCache()Lf42/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v3}, Lf42/d;->c(Ljava/lang/Long;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "GuildFillMsgHoleServiceImpl"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    const-class v6, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 66
    .line 67
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildPushMsgHandlerName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lf42/g;

    .line 76
    .line 77
    const-string/jumbo v6, " pullSeq:"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, " from:"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "handleFillMsgHoleResp channelId:"

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    if-ne p4, v4, :cond_1

    .line 97
    .line 98
    invoke-direct {p0, v2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->mergeFillHoldMsg(Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 p2, 0x2

    .line 103
    if-ne p4, p2, :cond_2

    .line 104
    .line 105
    move-object v2, p3

    .line 106
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->guildMsgComparator:Ljava/util/Comparator;

    .line 107
    .line 108
    invoke-static {v2, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, " msgsResp:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getLogOutForMsgs(Ljava/util/List;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, " sourceMsgs:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->getLogOutForMsgs(Ljava/util/List;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, " msgsResp:null"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    if-ne p4, v4, :cond_4

    .line 229
    .line 230
    invoke-interface {v5, v2}, Lf42/g;->n1(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    return-void

    .line 234
    :cond_5
    :goto_2
    const-string/jumbo p1, "handleFillMsgHoleResp sourceMsgs is empty why!!!"

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
