.class public Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;
.super Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->h:Z

    const v0, 0x7f1266ac

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->h:Z

    const v1, 0x7f1266ac

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->i:Ljava/lang/String;

    const/4 v1, 0x5

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    const-string/jumbo v1, "title"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    const-string/jumbo v1, "desc"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    const-string/jumbo v1, "id"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    const-string/jumbo v1, "image_url"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    const-string/jumbo v1, "mid"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    const-string/jumbo v1, "strSongName"

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mHasCopyright:Z

    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    const-string/jumbo v0, "strPlayUrl"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    const-string/jumbo v0, "iPlayTime"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    return-void
.end method

.method public constructor <init>(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->h:Z

    const v0, 0x7f1266ac

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->i:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->b(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V

    return-void
.end method


# virtual methods
.method public a(LNS_QQ_STORY_META/META$StMusic;)V
    .locals 4

    .line 1
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strSongMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 11
    .line 12
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strPlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->copyright:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mHasCopyright:Z

    .line 33
    .line 34
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strSingerName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strSongName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strAlbumPic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->iStartPos:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    long-to-int v0, v2

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 76
    .line 77
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->uiSongId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-int v0, v0

    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 93
    .line 94
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->iPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-int/lit16 v0, v0, 0x3e8

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 103
    .line 104
    iget-object p1, p1, LNS_QQ_STORY_META/META$StMusic;->iSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long v0, p1

    .line 111
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->fileSize:J

    .line 112
    .line 113
    return-void
.end method

.method public b(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->MID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 13
    .line 14
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->PlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 25
    .line 26
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->Copyright:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v1

    .line 38
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mHasCopyright:Z

    .line 39
    .line 40
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->singerInfo:Lqqcircle/QQCircleSmartMatchMusic$SingerInfo;

    .line 41
    .line 42
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SingerInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 51
    .line 52
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->albumInfo:Lqqcircle/QQCircleSmartMatchMusic$AlbumInfo;

    .line 61
    .line 62
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$AlbumInfo;->picURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 71
    .line 72
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->confInfo:Lqqcircle/QQCircleSmartMatchMusic$ConfInfo;

    .line 81
    .line 82
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$ConfInfo;->startPos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 89
    .line 90
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 91
    .line 92
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 93
    .line 94
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 103
    .line 104
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->uiSongId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-int v0, v0

    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 112
    .line 113
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 114
    .line 115
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->IPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    mul-int/lit16 v0, v0, 0x3e8

    .line 122
    .line 123
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 124
    .line 125
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 126
    .line 127
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ISize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-long v0, p1

    .line 134
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->fileSize:J

    .line 135
    .line 136
    return-void
.end method
