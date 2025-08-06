.class public final LNS_MOBILE_QUN/s_quote_photo_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapAttr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public chatDstUin:J

.field public chatSrcUin:J

.field public clientkey:Ljava/lang/String;

.field public groupUin:J

.field public mapAttr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public msgtime:J

.field public qunPicFileID:J

.field public upload_time:J

.field public url:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->url:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->clientkey:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->uuid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 6
    iput-object v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->url:Ljava/lang/String;

    move-object v1, p2

    .line 7
    iput-object v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->clientkey:Ljava/lang/String;

    move-object v1, p3

    .line 8
    iput-object v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->uuid:Ljava/lang/String;

    move-wide v1, p4

    .line 9
    iput-wide v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->msgtime:J

    move-wide v1, p6

    .line 10
    iput-wide v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->groupUin:J

    move-wide v1, p8

    .line 11
    iput-wide v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->upload_time:J

    move-wide v1, p10

    .line 12
    iput-wide v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->chatSrcUin:J

    move-wide v1, p12

    .line 13
    iput-wide v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->chatDstUin:J

    move-wide/from16 v1, p14

    .line 14
    iput-wide v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->qunPicFileID:J

    move-object/from16 v1, p16

    .line 15
    iput-object v1, v0, LNS_MOBILE_QUN/s_quote_photo_info;->mapAttr:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->url:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->clientkey:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->uuid:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->msgtime:J

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->msgtime:J

    .line 30
    .line 31
    iget-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->groupUin:J

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->groupUin:J

    .line 39
    .line 40
    iget-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->upload_time:J

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->upload_time:J

    .line 48
    .line 49
    iget-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->chatSrcUin:J

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->chatSrcUin:J

    .line 57
    .line 58
    iget-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->chatDstUin:J

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->chatDstUin:J

    .line 66
    .line 67
    iget-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->qunPicFileID:J

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->qunPicFileID:J

    .line 76
    .line 77
    sget-object v1, LNS_MOBILE_QUN/s_quote_photo_info;->cache_mapAttr:Ljava/util/Map;

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v1, LNS_MOBILE_QUN/s_quote_photo_info;->cache_mapAttr:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    sget-object v3, LNS_MOBILE_QUN/s_quote_photo_info;->cache_mapAttr:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object v1, LNS_MOBILE_QUN/s_quote_photo_info;->cache_mapAttr:Ljava/util/Map;

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/Map;

    .line 109
    .line 110
    iput-object p1, p0, LNS_MOBILE_QUN/s_quote_photo_info;->mapAttr:Ljava/util/Map;

    .line 111
    .line 112
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->clientkey:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->uuid:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->msgtime:J

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->groupUin:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->upload_time:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->chatSrcUin:J

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->chatDstUin:J

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->qunPicFileID:J

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LNS_MOBILE_QUN/s_quote_photo_info;->mapAttr:Ljava/util/Map;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
