.class public final LNS_MOBILE_PHOTO/GetPhotoSearchRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

.field static cache_photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

.field static cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;


# instance fields
.field public msg:Ljava/lang/String;

.field public photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

.field public photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

.field public ret:I

.field public share_ctime:J

.field public shareinfo:LNS_MOBILE_PHOTO/s_outshare;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoSearchBox;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->cache_photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->cache_photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_PHOTO/s_outshare;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_PHOTO/s_outshare;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->ret:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->msg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->share_ctime:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LNS_MOBILE_PHOTO/PhotoSearchBox;LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;LNS_MOBILE_PHOTO/s_outshare;J)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->ret:I

    .line 10
    iput-object p2, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->msg:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 12
    iput-object p4, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 13
    iput-object p5, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 14
    iput-wide p6, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->share_ctime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->ret:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->cache_photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 25
    .line 26
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->cache_photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->cache_shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LNS_MOBILE_PHOTO/s_outshare;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 49
    .line 50
    iget-wide v2, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->share_ctime:J

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->share_ctime:J

    .line 58
    .line 59
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->msg:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box:LNS_MOBILE_PHOTO/PhotoSearchBox;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->photo_search_box_photo:LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-wide v0, p0, LNS_MOBILE_PHOTO/GetPhotoSearchRsp;->share_ctime:J

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
