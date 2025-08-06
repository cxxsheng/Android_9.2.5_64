.class public final LNS_QZONE_MQMSG/QzoneMessageReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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

.field public num:J

.field public scence:I

.field public trace_info:Ljava/lang/String;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QZONE_MQMSG/QzoneMessageReq;->cache_ext:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->trace_info:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->num:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->ext:Ljava/util/Map;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->scence:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->uin:J

    .line 9
    iput-object p3, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->trace_info:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->num:J

    .line 11
    iput-object p6, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->ext:Ljava/util/Map;

    .line 12
    iput p7, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->scence:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->trace_info:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->num:J

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->num:J

    .line 25
    .line 26
    sget-object v0, LNS_QZONE_MQMSG/QzoneMessageReq;->cache_ext:Ljava/util/Map;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    iput-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->ext:Ljava/util/Map;

    .line 36
    .line 37
    iget v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->scence:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->scence:I

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->trace_info:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->num:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->ext:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LNS_QZONE_MQMSG/QzoneMessageReq;->scence:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
