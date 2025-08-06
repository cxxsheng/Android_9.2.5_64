.class public final LNS_MOBILE_PHOTO/st_adapt_result;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public albumid:Ljava/lang/String;

.field public blocked:B

.field public deleted:B

.field public owner:J

.field public photoid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->owner:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->albumid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->photoid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->blocked:B

    .line 6
    iput-byte v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->deleted:B

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;BB)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_MOBILE_PHOTO/st_adapt_result;->owner:J

    .line 9
    iput-object p3, p0, LNS_MOBILE_PHOTO/st_adapt_result;->albumid:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LNS_MOBILE_PHOTO/st_adapt_result;->photoid:Ljava/lang/String;

    .line 11
    iput-byte p5, p0, LNS_MOBILE_PHOTO/st_adapt_result;->blocked:B

    .line 12
    iput-byte p6, p0, LNS_MOBILE_PHOTO/st_adapt_result;->deleted:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->owner:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->owner:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->photoid:Ljava/lang/String;

    .line 23
    .line 24
    iget-byte v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->blocked:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-byte v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->blocked:B

    .line 32
    .line 33
    iget-byte v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->deleted:B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-byte p1, p0, LNS_MOBILE_PHOTO/st_adapt_result;->deleted:B

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->owner:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->photoid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->blocked:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LNS_MOBILE_PHOTO/st_adapt_result;->deleted:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
