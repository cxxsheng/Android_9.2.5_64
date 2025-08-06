.class public Lcom/tencent/imcore/message/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/imcore/message/i;

.field private f:Lcom/tencent/mobileqq/service/message/a;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/i;Ljava/util/ArrayList;JJLjava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/i;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p7, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p8, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-object p2, p0, Lcom/tencent/imcore/message/a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-wide p3, p0, Lcom/tencent/imcore/message/a;->b:J

    .line 53
    .line 54
    iput-wide p5, p0, Lcom/tencent/imcore/message/a;->c:J

    .line 55
    .line 56
    iput-object p7, p0, Lcom/tencent/imcore/message/a;->d:Ljava/util/List;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 59
    .line 60
    iput-object p8, p0, Lcom/tencent/imcore/message/a;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 61
    .line 62
    return-void
.end method

.method private a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    if-nez p4, :cond_2

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/a;->c(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 6
    .line 7
    .line 8
    instance-of p3, p2, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 13
    .line 14
    iget-object p3, p3, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    move-object p4, p2

    .line 17
    check-cast p4, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 18
    .line 19
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/model/a;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForMarketFace;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    iput-wide p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private b(JJJJLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget v0, p9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x7d2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p9}, Lcom/tencent/imcore/message/a;->e(JJJJLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p9, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3f0

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;->isPALongMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;->needFetchOldLongMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "longMsg_State"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;->getStructLongMessage(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x7d2

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 16
    .line 17
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 18
    .line 19
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->getStreamFileInfoEntryByMsg(JJ)Ljava/util/Map$Entry;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportPttDownloadStream2Offline(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 63
    .line 64
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 83
    .line 84
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 89
    .line 90
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 91
    .line 92
    cmp-long v1, v1, v3

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 97
    .line 98
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 99
    .line 100
    cmp-long v1, v1, v3

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 109
    .line 110
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/imcore/message/a;->i(Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/imcore/message/i;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private e(JJJJLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    iget v0, p9, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/remote/a;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    cmp-long p1, p3, v1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-wide p3, p9, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/imcore/message/messageprocessor/a;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p9, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    cmp-long p3, p1, v1

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    iput-wide p1, p9, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p1, p2, p3}, Lcom/tencent/imcore/message/messageprocessor/a;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iput-wide p1, p9, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/service/message/e;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 15
    .line 16
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/e;->o1(Ljava/lang/String;JJ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method private h(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    const/16 v0, 0x3f0

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/imcore/message/i;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getPttStreamFlag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2711

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p3, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v0, p2

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 47
    .line 48
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 49
    .line 50
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 53
    .line 54
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "updateStreamPttDirectUrl : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "Q.msg.C2CMessageProcessor"

    .line 89
    .line 90
    .line 91
    const/4 p3, 0x2

    .line 92
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method


# virtual methods
.method public f()Lcom/tencent/imcore/message/a;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/imcore/message/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/a;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 38
    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    cmp-long v4, v2, v4

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/remote/a;->b(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/imcore/message/a;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 54
    .line 55
    iput-wide v2, v4, Lcom/tencent/mobileqq/service/message/a;->u:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v4, p0, Lcom/tencent/imcore/message/a;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 59
    .line 60
    iput-wide v2, v4, Lcom/tencent/mobileqq/service/message/a;->t:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/tencent/imcore/message/a;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 64
    .line 65
    iget-wide v3, v2, Lcom/tencent/mobileqq/service/message/a;->t:J

    .line 66
    .line 67
    iget-wide v5, v2, Lcom/tencent/mobileqq/service/message/a;->u:J

    .line 68
    .line 69
    iget-wide v7, p0, Lcom/tencent/imcore/message/a;->b:J

    .line 70
    .line 71
    iget-wide v9, p0, Lcom/tencent/imcore/message/a;->c:J

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    move-object v11, v1

    .line 75
    invoke-direct/range {v2 .. v11}, Lcom/tencent/imcore/message/a;->b(JJJJLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v2, p0, Lcom/tencent/imcore/message/a;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 79
    .line 80
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 81
    .line 82
    iput v3, v2, Lcom/tencent/mobileqq/service/message/a;->w:I

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/imcore/message/a;->e:Lcom/tencent/imcore/message/i;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v1, v3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->g(Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {p0, v1}, Lcom/tencent/imcore/message/a;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, p0, Lcom/tencent/imcore/message/a;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p0, v4, v1, v2, v3}, Lcom/tencent/imcore/message/a;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v1, v2}, Lcom/tencent/imcore/message/a;->d(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1, v2}, Lcom/tencent/imcore/message/a;->h(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-object p0
.end method
