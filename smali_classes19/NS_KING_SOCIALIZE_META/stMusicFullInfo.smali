.class public final LNS_KING_SOCIALIZE_META/stMusicFullInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

.field static cache_confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

.field static cache_foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

.field static cache_lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

.field static cache_singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

.field static cache_songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

.field static cache_subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;


# instance fields
.field public albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

.field public confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

.field public foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

.field public lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

.field public singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

.field public songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

.field public subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stAlbumInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 7
    .line 8
    new-instance v0, LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stSingerInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 14
    .line 15
    new-instance v0, LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stSongInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 21
    .line 22
    new-instance v0, LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stLyricInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 28
    .line 29
    new-instance v0, LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stConfInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 35
    .line 36
    new-instance v0, LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 37
    .line 38
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stLyricInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 42
    .line 43
    new-instance v0, LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 44
    .line 45
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stLyricInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 5
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 6
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 7
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 8
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

    return-void
.end method

.method public constructor <init>(LNS_KING_SOCIALIZE_META/stAlbumInfo;LNS_KING_SOCIALIZE_META/stSingerInfo;LNS_KING_SOCIALIZE_META/stSongInfo;LNS_KING_SOCIALIZE_META/stLyricInfo;LNS_KING_SOCIALIZE_META/stConfInfo;LNS_KING_SOCIALIZE_META/stLyricInfo;LNS_KING_SOCIALIZE_META/stLyricInfo;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 11
    iput-object p2, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 12
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 13
    iput-object p4, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 14
    iput-object p5, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 15
    iput-object p6, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 16
    iput-object p7, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 9
    .line 10
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 11
    .line 12
    sget-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 20
    .line 21
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 22
    .line 23
    sget-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 31
    .line 32
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 33
    .line 34
    sget-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 42
    .line 43
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 44
    .line 45
    sget-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 53
    .line 54
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 55
    .line 56
    sget-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 64
    .line 65
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 66
    .line 67
    sget-object v0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->cache_foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 75
    .line 76
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 77
    .line 78
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->albumInfo:LNS_KING_SOCIALIZE_META/stAlbumInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->singerInfo:LNS_KING_SOCIALIZE_META/stSingerInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->songInfo:LNS_KING_SOCIALIZE_META/stSongInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->lyricInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->confInfo:LNS_KING_SOCIALIZE_META/stConfInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->subtitleInfo:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMusicFullInfo;->foreignlyric:LNS_KING_SOCIALIZE_META/stLyricInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    return-void
.end method
