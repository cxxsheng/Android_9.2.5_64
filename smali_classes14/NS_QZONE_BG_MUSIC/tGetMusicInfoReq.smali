.class public final LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecSongId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iNeedUrl:I

.field public lUin:J

.field public vecSongId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    sput-object v0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->cache_vecSongId:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->lUin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->vecSongId:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->iNeedUrl:I

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->lUin:J

    .line 7
    iput-object p3, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->vecSongId:Ljava/util/ArrayList;

    .line 8
    iput p4, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->iNeedUrl:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->lUin:J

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
    iput-wide v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->lUin:J

    .line 9
    .line 10
    sget-object v0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->cache_vecSongId:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->vecSongId:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->iNeedUrl:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->iNeedUrl:I

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->vecSongId:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->iNeedUrl:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
