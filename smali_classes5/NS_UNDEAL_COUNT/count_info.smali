.class public final LNS_UNDEAL_COUNT/count_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stCount:LNS_UNDEAL_COUNT/single_count;

.field static cache_tianshuTrans:[B

.field static cache_vecUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/feed_host_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actPageAttach:Ljava/lang/String;

.field public cTime:J

.field public expireTime:J

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iShowLevel:I

.field public iSubCountID:I

.field public stCount:LNS_UNDEAL_COUNT/single_count;

.field public strIconUrl:Ljava/lang/String;

.field public strReportValue:Ljava/lang/String;

.field public strShowMsg:Ljava/lang/String;

.field public tianshuTrans:[B

.field public trace_info:Ljava/lang/String;

.field public vecUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/feed_host_info;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_UNDEAL_COUNT/single_count;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_UNDEAL_COUNT/single_count;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_UNDEAL_COUNT/count_info;->cache_stCount:LNS_UNDEAL_COUNT/single_count;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_UNDEAL_COUNT/count_info;->cache_vecUinList:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_UNDEAL_COUNT/feed_host_info;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_UNDEAL_COUNT/feed_host_info;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_UNDEAL_COUNT/count_info;->cache_vecUinList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    sput-object v0, LNS_UNDEAL_COUNT/count_info;->cache_tianshuTrans:[B

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-byte v1, v0, v1

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, LNS_UNDEAL_COUNT/count_info;->cache_Ext:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 3
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LNS_UNDEAL_COUNT/count_info;->trace_info:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LNS_UNDEAL_COUNT/count_info;->iSubCountID:I

    .line 6
    iput-object v1, p0, LNS_UNDEAL_COUNT/count_info;->strIconUrl:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_UNDEAL_COUNT/count_info;->strShowMsg:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_UNDEAL_COUNT/count_info;->strReportValue:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 9
    iput-wide v3, p0, LNS_UNDEAL_COUNT/count_info;->cTime:J

    .line 10
    iput v2, p0, LNS_UNDEAL_COUNT/count_info;->iShowLevel:I

    .line 11
    iput-object v1, p0, LNS_UNDEAL_COUNT/count_info;->actPageAttach:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->tianshuTrans:[B

    .line 13
    iput-wide v3, p0, LNS_UNDEAL_COUNT/count_info;->expireTime:J

    .line 14
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_UNDEAL_COUNT/single_count;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;[BJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_UNDEAL_COUNT/single_count;",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/feed_host_info;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 17
    iput-object p2, p0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 18
    iput-object p3, p0, LNS_UNDEAL_COUNT/count_info;->trace_info:Ljava/lang/String;

    .line 19
    iput p4, p0, LNS_UNDEAL_COUNT/count_info;->iSubCountID:I

    .line 20
    iput-object p5, p0, LNS_UNDEAL_COUNT/count_info;->strIconUrl:Ljava/lang/String;

    .line 21
    iput-object p6, p0, LNS_UNDEAL_COUNT/count_info;->strShowMsg:Ljava/lang/String;

    .line 22
    iput-object p7, p0, LNS_UNDEAL_COUNT/count_info;->strReportValue:Ljava/lang/String;

    .line 23
    iput-wide p8, p0, LNS_UNDEAL_COUNT/count_info;->cTime:J

    .line 24
    iput p10, p0, LNS_UNDEAL_COUNT/count_info;->iShowLevel:I

    .line 25
    iput-object p11, p0, LNS_UNDEAL_COUNT/count_info;->actPageAttach:Ljava/lang/String;

    .line 26
    iput-object p12, p0, LNS_UNDEAL_COUNT/count_info;->tianshuTrans:[B

    .line 27
    iput-wide p13, p0, LNS_UNDEAL_COUNT/count_info;->expireTime:J

    .line 28
    iput-object p15, p0, LNS_UNDEAL_COUNT/count_info;->ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_UNDEAL_COUNT/count_info;->cache_stCount:LNS_UNDEAL_COUNT/single_count;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_UNDEAL_COUNT/single_count;

    .line 9
    .line 10
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 11
    .line 12
    sget-object v0, LNS_UNDEAL_COUNT/count_info;->cache_vecUinList:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->trace_info:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p0, LNS_UNDEAL_COUNT/count_info;->iSubCountID:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LNS_UNDEAL_COUNT/count_info;->iSubCountID:I

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->strIconUrl:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->strShowMsg:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->strReportValue:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v2, p0, LNS_UNDEAL_COUNT/count_info;->cTime:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, LNS_UNDEAL_COUNT/count_info;->cTime:J

    .line 68
    .line 69
    iget v0, p0, LNS_UNDEAL_COUNT/count_info;->iShowLevel:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LNS_UNDEAL_COUNT/count_info;->iShowLevel:I

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->actPageAttach:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, LNS_UNDEAL_COUNT/count_info;->cache_tianshuTrans:[B

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LNS_UNDEAL_COUNT/count_info;->tianshuTrans:[B

    .line 96
    .line 97
    iget-wide v2, p0, LNS_UNDEAL_COUNT/count_info;->expireTime:J

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iput-wide v2, p0, LNS_UNDEAL_COUNT/count_info;->expireTime:J

    .line 106
    .line 107
    sget-object v0, LNS_UNDEAL_COUNT/count_info;->cache_Ext:Ljava/util/Map;

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/Map;

    .line 116
    .line 117
    iput-object p1, p0, LNS_UNDEAL_COUNT/count_info;->ext:Ljava/util/Map;

    .line 118
    .line 119
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->trace_info:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_UNDEAL_COUNT/count_info;->iSubCountID:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->strIconUrl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->strShowMsg:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->strReportValue:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-wide v0, p0, LNS_UNDEAL_COUNT/count_info;->cTime:J

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, LNS_UNDEAL_COUNT/count_info;->iShowLevel:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->actPageAttach:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->tianshuTrans:[B

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-wide v0, p0, LNS_UNDEAL_COUNT/count_info;->expireTime:J

    .line 87
    .line 88
    const/16 v2, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->ext:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return-void
.end method
