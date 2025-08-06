.class public final LNS_MOBILE_AIONewestFeed/NewestFeedInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mediaData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AIONewestFeed/Media_Data;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediaData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AIONewestFeed/Media_Data;",
            ">;"
        }
    .end annotation
.end field

.field public strContent:Ljava/lang/String;

.field public strImgUrl:Ljava/lang/String;

.field public strJmpUrl:Ljava/lang/String;

.field public strLBSInfo:Ljava/lang/String;

.field public strSummary:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;

.field public uAppid:J

.field public uCommentNum:J

.field public uHostUin:J

.field public uImgCount:J

.field public uLikeNum:J

.field public uTime:J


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
    sput-object v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->cache_mediaData:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_AIONewestFeed/Media_Data;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_AIONewestFeed/Media_Data;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->cache_mediaData:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->cache_mapEx:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uAppid:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uHostUin:J

    .line 4
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uTime:J

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strLBSInfo:Ljava/lang/String;

    .line 6
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strSummary:Ljava/lang/String;

    .line 7
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strTitle:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strContent:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strImgUrl:Ljava/lang/String;

    .line 10
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uImgCount:J

    .line 11
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strJmpUrl:Ljava/lang/String;

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mediaData:Ljava/util/ArrayList;

    .line 13
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uLikeNum:J

    .line 14
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uCommentNum:J

    .line 15
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mapEx:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;JJLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AIONewestFeed/Media_Data;",
            ">;JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uAppid:J

    move-wide v1, p3

    .line 18
    iput-wide v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uHostUin:J

    move-wide v1, p5

    .line 19
    iput-wide v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uTime:J

    move-object v1, p7

    .line 20
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strLBSInfo:Ljava/lang/String;

    move-object v1, p8

    .line 21
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strSummary:Ljava/lang/String;

    move-object v1, p9

    .line 22
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strTitle:Ljava/lang/String;

    move-object v1, p10

    .line 23
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strContent:Ljava/lang/String;

    move-object v1, p11

    .line 24
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strImgUrl:Ljava/lang/String;

    move-wide v1, p12

    .line 25
    iput-wide v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uImgCount:J

    move-object/from16 v1, p14

    .line 26
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strJmpUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 27
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mediaData:Ljava/util/ArrayList;

    move-wide/from16 v1, p16

    .line 28
    iput-wide v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uLikeNum:J

    move-wide/from16 v1, p18

    .line 29
    iput-wide v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uCommentNum:J

    move-object/from16 v1, p20

    .line 30
    iput-object v1, v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mapEx:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uAppid:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uAppid:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uHostUin:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uHostUin:J

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uTime:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uTime:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strLBSInfo:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strSummary:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strTitle:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strContent:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strImgUrl:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uImgCount:J

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uImgCount:J

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strJmpUrl:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->cache_mediaData:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mediaData:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uLikeNum:J

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uLikeNum:J

    .line 102
    .line 103
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uCommentNum:J

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uCommentNum:J

    .line 112
    .line 113
    sget-object v0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->cache_mapEx:Ljava/util/Map;

    .line 114
    .line 115
    const/16 v1, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/Map;

    .line 122
    .line 123
    iput-object p1, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mapEx:Ljava/util/Map;

    .line 124
    .line 125
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uAppid:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uHostUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uTime:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strLBSInfo:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strSummary:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strTitle:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strContent:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strImgUrl:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uImgCount:J

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strJmpUrl:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mediaData:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uLikeNum:J

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uCommentNum:J

    .line 92
    .line 93
    const/16 v2, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mapEx:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return-void
.end method
