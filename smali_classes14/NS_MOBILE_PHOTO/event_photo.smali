.class public final LNS_MOBILE_PHOTO/event_photo;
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

.field static cache_lbs:LNS_MOBILE_PHOTO/lbs_info;

.field static cache_longTag:[B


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

.field public lbs:LNS_MOBILE_PHOTO/lbs_info;

.field public longTag:[B

.field public modifytime:J

.field public picid:Ljava/lang/String;

.field public shoottime:J

.field public tag:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/lbs_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/lbs_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/event_photo;->cache_lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/event_photo;->cache_ext:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    sput-object v0, LNS_MOBILE_PHOTO/event_photo;->cache_longTag:[B

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-byte v1, v0, v1

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_photo;->picid:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_photo;->shoottime:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_photo;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 5
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_photo;->tag:J

    .line 6
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_photo;->ext:Ljava/util/Map;

    .line 7
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_photo;->modifytime:J

    .line 8
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_photo;->longTag:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLNS_MOBILE_PHOTO/lbs_info;JLjava/util/Map;J[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LNS_MOBILE_PHOTO/lbs_info;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J[B)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_photo;->picid:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, LNS_MOBILE_PHOTO/event_photo;->shoottime:J

    .line 12
    iput-object p4, p0, LNS_MOBILE_PHOTO/event_photo;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 13
    iput-wide p5, p0, LNS_MOBILE_PHOTO/event_photo;->tag:J

    .line 14
    iput-object p7, p0, LNS_MOBILE_PHOTO/event_photo;->ext:Ljava/util/Map;

    .line 15
    iput-wide p8, p0, LNS_MOBILE_PHOTO/event_photo;->modifytime:J

    .line 16
    iput-object p10, p0, LNS_MOBILE_PHOTO/event_photo;->longTag:[B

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
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_photo;->picid:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LNS_MOBILE_PHOTO/event_photo;->shoottime:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_MOBILE_PHOTO/event_photo;->shoottime:J

    .line 16
    .line 17
    sget-object v1, LNS_MOBILE_PHOTO/event_photo;->cache_lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LNS_MOBILE_PHOTO/lbs_info;

    .line 25
    .line 26
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_photo;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 27
    .line 28
    iget-wide v1, p0, LNS_MOBILE_PHOTO/event_photo;->tag:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, LNS_MOBILE_PHOTO/event_photo;->tag:J

    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_PHOTO/event_photo;->cache_ext:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map;

    .line 45
    .line 46
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_photo;->ext:Ljava/util/Map;

    .line 47
    .line 48
    iget-wide v1, p0, LNS_MOBILE_PHOTO/event_photo;->modifytime:J

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, p0, LNS_MOBILE_PHOTO/event_photo;->modifytime:J

    .line 56
    .line 57
    sget-object v1, LNS_MOBILE_PHOTO/event_photo;->cache_longTag:[B

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_photo;->longTag:[B

    .line 65
    .line 66
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_photo;->picid:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_photo;->shoottime:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_photo;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_photo;->tag:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_photo;->ext:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_photo;->modifytime:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_photo;->longTag:[B

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
