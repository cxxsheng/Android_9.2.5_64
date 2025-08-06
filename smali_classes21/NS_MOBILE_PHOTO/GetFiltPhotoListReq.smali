.class public final LNS_MOBILE_PHOTO/GetFiltPhotoListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public albumid:Ljava/lang/String;

.field public attach_info:Ljava/lang/String;

.field public batchid:J

.field public filt_richflag:J

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->albumid:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->batchid:J

    .line 5
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->filt_richflag:J

    .line 6
    iput-object v2, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->attach_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->uin:J

    .line 9
    iput-object p3, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->albumid:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->batchid:J

    .line 11
    iput-wide p6, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->filt_richflag:J

    .line 12
    iput-object p8, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->attach_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->batchid:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->batchid:J

    .line 25
    .line 26
    iget-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->filt_richflag:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->filt_richflag:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->attach_info:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->batchid:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->filt_richflag:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/GetFiltPhotoListReq;->attach_info:Ljava/lang/String;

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
    return-void
.end method
