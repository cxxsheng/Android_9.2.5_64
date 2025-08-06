.class public final LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_music_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MUSIC/MusicInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public all_music_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MUSIC/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public all_music_nums:I

.field public green_diamond_flag:B

.field public music_can_play:Z

.field public play_mode_flag:B

.field public wifi_auto_play:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->music_can_play:Z

    return-void
.end method

.method public constructor <init>(BZILjava/util/ArrayList;BB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BZI",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MUSIC/MusicInfo;",
            ">;BB)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-byte p1, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->green_diamond_flag:B

    .line 5
    iput-boolean p2, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->music_can_play:Z

    .line 6
    iput p3, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->all_music_nums:I

    .line 7
    iput-object p4, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->all_music_list:Ljava/util/ArrayList;

    .line 8
    iput-byte p5, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->wifi_auto_play:B

    .line 9
    iput-byte p6, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->play_mode_flag:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->green_diamond_flag:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->green_diamond_flag:B

    .line 9
    .line 10
    iget-boolean v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->music_can_play:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->music_can_play:Z

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->all_music_nums:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->all_music_nums:I

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->cache_all_music_list:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->cache_all_music_list:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LNS_MOBILE_MUSIC/MusicInfo;

    .line 40
    .line 41
    invoke-direct {v0}, LNS_MOBILE_MUSIC/MusicInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->cache_all_music_list:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->cache_all_music_list:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->all_music_list:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->wifi_auto_play:B

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->wifi_auto_play:B

    .line 68
    .line 69
    iget-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->play_mode_flag:B

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-byte p1, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->play_mode_flag:B

    .line 77
    .line 78
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->green_diamond_flag:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->music_can_play:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->all_music_nums:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->all_music_list:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->wifi_auto_play:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    iget-byte v0, p0, LNS_MOBILE_MUSIC/GetAllBgMusicListRsp;->play_mode_flag:B

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
