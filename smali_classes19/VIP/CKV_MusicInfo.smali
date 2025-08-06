.class public final LVIP/CKV_MusicInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vSingerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LVIP/CKV_SingerInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iAccess:I

.field public iAddTime:J

.field public iDuration:J

.field public iModifyTime:J

.field public iState:J

.field public sAlbumName:Ljava/lang/String;

.field public sPic:Ljava/lang/String;

.field public sSongId:Ljava/lang/String;

.field public sSongName:Ljava/lang/String;

.field public sSongUrl:Ljava/lang/String;

.field public vSingerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LVIP/CKV_SingerInfo;",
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
    sput-object v0, LVIP/CKV_MusicInfo;->cache_vSingerList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LVIP/CKV_SingerInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LVIP/CKV_SingerInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LVIP/CKV_MusicInfo;->cache_vSingerList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LVIP/CKV_MusicInfo;->sSongId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LVIP/CKV_MusicInfo;->sSongName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LVIP/CKV_MusicInfo;->sAlbumName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LVIP/CKV_MusicInfo;->vSingerList:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LVIP/CKV_MusicInfo;->sPic:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LVIP/CKV_MusicInfo;->sSongUrl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LVIP/CKV_MusicInfo;->iState:J

    .line 9
    iput-wide v0, p0, LVIP/CKV_MusicInfo;->iAddTime:J

    .line 10
    iput-wide v0, p0, LVIP/CKV_MusicInfo;->iModifyTime:J

    const/4 v2, 0x0

    .line 11
    iput v2, p0, LVIP/CKV_MusicInfo;->iAccess:I

    .line 12
    iput-wide v0, p0, LVIP/CKV_MusicInfo;->iDuration:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JJJIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LVIP/CKV_SingerInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJIJ)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LVIP/CKV_MusicInfo;->sSongId:Ljava/lang/String;

    .line 15
    iput-object p2, p0, LVIP/CKV_MusicInfo;->sSongName:Ljava/lang/String;

    .line 16
    iput-object p3, p0, LVIP/CKV_MusicInfo;->sAlbumName:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LVIP/CKV_MusicInfo;->vSingerList:Ljava/util/ArrayList;

    .line 18
    iput-object p5, p0, LVIP/CKV_MusicInfo;->sPic:Ljava/lang/String;

    .line 19
    iput-object p6, p0, LVIP/CKV_MusicInfo;->sSongUrl:Ljava/lang/String;

    .line 20
    iput-wide p7, p0, LVIP/CKV_MusicInfo;->iState:J

    .line 21
    iput-wide p9, p0, LVIP/CKV_MusicInfo;->iAddTime:J

    .line 22
    iput-wide p11, p0, LVIP/CKV_MusicInfo;->iModifyTime:J

    .line 23
    iput p13, p0, LVIP/CKV_MusicInfo;->iAccess:I

    .line 24
    iput-wide p14, p0, LVIP/CKV_MusicInfo;->iDuration:J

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
    iput-object v1, p0, LVIP/CKV_MusicInfo;->sSongId:Ljava/lang/String;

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
    iput-object v1, p0, LVIP/CKV_MusicInfo;->sSongName:Ljava/lang/String;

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
    iput-object v1, p0, LVIP/CKV_MusicInfo;->sAlbumName:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LVIP/CKV_MusicInfo;->cache_vSingerList:Ljava/util/ArrayList;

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
    iput-object v1, p0, LVIP/CKV_MusicInfo;->vSingerList:Ljava/util/ArrayList;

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
    iput-object v1, p0, LVIP/CKV_MusicInfo;->sPic:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LVIP/CKV_MusicInfo;->sSongUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v1, p0, LVIP/CKV_MusicInfo;->iState:J

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, p0, LVIP/CKV_MusicInfo;->iState:J

    .line 55
    .line 56
    iget-wide v1, p0, LVIP/CKV_MusicInfo;->iAddTime:J

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, p0, LVIP/CKV_MusicInfo;->iAddTime:J

    .line 64
    .line 65
    iget-wide v1, p0, LVIP/CKV_MusicInfo;->iModifyTime:J

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, p0, LVIP/CKV_MusicInfo;->iModifyTime:J

    .line 74
    .line 75
    iget v1, p0, LVIP/CKV_MusicInfo;->iAccess:I

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, LVIP/CKV_MusicInfo;->iAccess:I

    .line 84
    .line 85
    iget-wide v1, p0, LVIP/CKV_MusicInfo;->iDuration:J

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, LVIP/CKV_MusicInfo;->iDuration:J

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LVIP/CKV_MusicInfo;->sSongId:Ljava/lang/String;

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
    iget-object v0, p0, LVIP/CKV_MusicInfo;->sSongName:Ljava/lang/String;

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
    iget-object v0, p0, LVIP/CKV_MusicInfo;->sAlbumName:Ljava/lang/String;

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
    iget-object v0, p0, LVIP/CKV_MusicInfo;->vSingerList:Ljava/util/ArrayList;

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
    iget-object v0, p0, LVIP/CKV_MusicInfo;->sPic:Ljava/lang/String;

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
    iget-object v0, p0, LVIP/CKV_MusicInfo;->sSongUrl:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-wide v0, p0, LVIP/CKV_MusicInfo;->iState:J

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, LVIP/CKV_MusicInfo;->iAddTime:J

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, LVIP/CKV_MusicInfo;->iModifyTime:J

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, LVIP/CKV_MusicInfo;->iAccess:I

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 73
    .line 74
    .line 75
    iget-wide v0, p0, LVIP/CKV_MusicInfo;->iDuration:J

    .line 76
    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
