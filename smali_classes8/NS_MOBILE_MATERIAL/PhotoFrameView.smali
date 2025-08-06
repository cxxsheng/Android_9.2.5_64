.class public final LNS_MOBILE_MATERIAL/PhotoFrameView;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stH5BgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stH5BgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stH5BgImageText:LNS_MOBILE_MATERIAL/MaterialFile;


# instance fields
.field public iContentWidth:I

.field public iTextColor:J

.field public stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stH5BgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stH5BgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stH5BgImageText:LNS_MOBILE_MATERIAL/MaterialFile;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 21
    .line 22
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stH5BgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 28
    .line 29
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stH5BgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 35
    .line 36
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 37
    .line 38
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stH5BgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iContentWidth:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 5
    iput-object p3, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 6
    iput-object p4, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 7
    iput-object p5, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 8
    iput-object p6, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 9
    iput-object p7, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 10
    iput-wide p8, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iTextColor:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iContentWidth:I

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
    iput v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iContentWidth:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 31
    .line 32
    sget-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 40
    .line 41
    iput-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 42
    .line 43
    sget-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stH5BgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 51
    .line 52
    iput-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 53
    .line 54
    sget-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stH5BgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 62
    .line 63
    iput-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 64
    .line 65
    sget-object v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->cache_stH5BgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 73
    .line 74
    iput-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 75
    .line 76
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iTextColor:J

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iTextColor:J

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iContentWidth:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stH5BgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/PhotoFrameView;->iTextColor:J

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
