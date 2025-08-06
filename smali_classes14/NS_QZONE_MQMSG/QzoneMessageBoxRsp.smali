.class public final LNS_QZONE_MQMSG/QzoneMessageBoxRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bottomVec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/BottomContentItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

.field static cache_vecNews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/NewMQMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bottomVec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/BottomContentItem;",
            ">;"
        }
    .end annotation
.end field

.field public hasMore:Z

.field public isNewStyle:I

.field public more_url:Ljava/lang/String;

.field public qzone_level:J

.field public registered_days:J

.field public sTraceInfo:Ljava/lang/String;

.field public unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

.field public vecNews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/NewMQMsg;",
            ">;"
        }
    .end annotation
.end field

.field public visitor_count:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_vecNews:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_QZONE_MQMSG/NewMQMsg;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QZONE_MQMSG/NewMQMsg;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_vecNews:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_bottomVec:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_QZONE_MQMSG/BottomContentItem;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_QZONE_MQMSG/BottomContentItem;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_bottomVec:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, LNS_QZONE_MQMSG/UnReadSummaryInfo;

    .line 36
    .line 37
    invoke-direct {v0}, LNS_QZONE_MQMSG/UnReadSummaryInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->vecNews:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->sTraceInfo:Ljava/lang/String;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->hasMore:Z

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->registered_days:J

    .line 6
    iput-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->qzone_level:J

    .line 7
    iput-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->visitor_count:J

    .line 8
    iput-object v1, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->more_url:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->bottomVec:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->isNewStyle:I

    .line 11
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZJJJLjava/lang/String;Ljava/util/ArrayList;ILNS_QZONE_MQMSG/UnReadSummaryInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/NewMQMsg;",
            ">;",
            "Ljava/lang/String;",
            "ZJJJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/BottomContentItem;",
            ">;I",
            "LNS_QZONE_MQMSG/UnReadSummaryInfo;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->vecNews:Ljava/util/ArrayList;

    .line 14
    iput-object p2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->sTraceInfo:Ljava/lang/String;

    .line 15
    iput-boolean p3, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->hasMore:Z

    .line 16
    iput-wide p4, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->registered_days:J

    .line 17
    iput-wide p6, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->qzone_level:J

    .line 18
    iput-wide p8, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->visitor_count:J

    .line 19
    iput-object p10, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->more_url:Ljava/lang/String;

    .line 20
    iput-object p11, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->bottomVec:Ljava/util/ArrayList;

    .line 21
    iput p12, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->isNewStyle:I

    .line 22
    iput-object p13, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_vecNews:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->vecNews:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->sTraceInfo:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->hasMore:Z

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->hasMore:Z

    .line 27
    .line 28
    iget-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->registered_days:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->registered_days:J

    .line 36
    .line 37
    iget-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->qzone_level:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->qzone_level:J

    .line 45
    .line 46
    iget-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->visitor_count:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->visitor_count:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->more_url:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_bottomVec:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->bottomVec:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->isNewStyle:I

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->isNewStyle:I

    .line 82
    .line 83
    sget-object v0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->cache_unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, LNS_QZONE_MQMSG/UnReadSummaryInfo;

    .line 92
    .line 93
    iput-object p1, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->vecNews:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->sTraceInfo:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->hasMore:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->registered_days:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->qzone_level:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->visitor_count:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->more_url:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->bottomVec:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->isNewStyle:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageBoxRsp;->unread_info:LNS_QZONE_MQMSG/UnReadSummaryInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
