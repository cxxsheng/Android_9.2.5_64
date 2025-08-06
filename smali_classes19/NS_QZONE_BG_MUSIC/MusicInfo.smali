.class public final LNS_QZONE_BG_MUSIC/MusicInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecSingerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_BG_MUSIC/SingerInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iAccess:I

.field public lDuration:J

.field public strAlbumName:Ljava/lang/String;

.field public strName:Ljava/lang/String;

.field public strPic:Ljava/lang/String;

.field public strSongId:Ljava/lang/String;

.field public strUrl:Ljava/lang/String;

.field public vecSingerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_BG_MUSIC/SingerInfo;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LNS_QZONE_BG_MUSIC/MusicInfo;->cache_vecSingerList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_QZONE_BG_MUSIC/SingerInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QZONE_BG_MUSIC/SingerInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_QZONE_BG_MUSIC/MusicInfo;->cache_vecSingerList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strSongId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strAlbumName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->vecSingerList:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strPic:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->iAccess:I

    .line 8
    iput-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strUrl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->lDuration:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_QZONE_BG_MUSIC/SingerInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strSongId:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strName:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strAlbumName:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->vecSingerList:Ljava/util/ArrayList;

    .line 15
    iput-object p5, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strPic:Ljava/lang/String;

    .line 16
    iput p6, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->iAccess:I

    .line 17
    iput-object p7, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strUrl:Ljava/lang/String;

    .line 18
    iput-wide p8, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->lDuration:J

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
    iput-object v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strSongId:Ljava/lang/String;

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
    iput-object v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strName:Ljava/lang/String;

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
    iput-object v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strAlbumName:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LNS_QZONE_BG_MUSIC/MusicInfo;->cache_vecSingerList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->vecSingerList:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strPic:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->iAccess:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->iAccess:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v1, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->lDuration:J

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->lDuration:J

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strSongId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strAlbumName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->vecSingerList:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strPic:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->iAccess:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->strUrl:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_QZONE_BG_MUSIC/MusicInfo;->lDuration:J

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
