.class public final LFileUpload/PreUploadVideoInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_videoInfoReq:LFileUpload/UploadVideoInfoReq;


# instance fields
.field public seq:Ljava/lang/String;

.field public session:Ljava/lang/String;

.field public videoInfoReq:LFileUpload/UploadVideoInfoReq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LFileUpload/UploadVideoInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/UploadVideoInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFileUpload/PreUploadVideoInfo;->cache_videoInfoReq:LFileUpload/UploadVideoInfoReq;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/PreUploadVideoInfo;->seq:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LFileUpload/PreUploadVideoInfo;->session:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LFileUpload/PreUploadVideoInfo;->videoInfoReq:LFileUpload/UploadVideoInfoReq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LFileUpload/UploadVideoInfoReq;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LFileUpload/PreUploadVideoInfo;->seq:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LFileUpload/PreUploadVideoInfo;->session:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LFileUpload/PreUploadVideoInfo;->videoInfoReq:LFileUpload/UploadVideoInfoReq;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LFileUpload/PreUploadVideoInfo;->seq:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LFileUpload/PreUploadVideoInfo;->session:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, LFileUpload/PreUploadVideoInfo;->cache_videoInfoReq:LFileUpload/UploadVideoInfoReq;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LFileUpload/UploadVideoInfoReq;

    .line 23
    .line 24
    iput-object p1, p0, LFileUpload/PreUploadVideoInfo;->videoInfoReq:LFileUpload/UploadVideoInfoReq;

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LFileUpload/PreUploadVideoInfo;->seq:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LFileUpload/PreUploadVideoInfo;->session:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LFileUpload/PreUploadVideoInfo;->videoInfoReq:LFileUpload/UploadVideoInfoReq;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
