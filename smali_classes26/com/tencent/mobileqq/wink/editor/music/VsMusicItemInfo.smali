.class public Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
.super Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public h:I

.field public i:I

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->h:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->D:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->h:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->D:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->m:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->h:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->D:Z

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->a(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V

    return-void
.end method


# virtual methods
.method public a(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V
    .locals 4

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
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 61
    .line 62
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ID:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->f:J

    .line 69
    .line 70
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->albumInfo:Lqqcircle/QQCircleSmartMatchMusic$AlbumInfo;

    .line 71
    .line 72
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$AlbumInfo;->picURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 81
    .line 82
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->confInfo:Lqqcircle/QQCircleSmartMatchMusic$ConfInfo;

    .line 91
    .line 92
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$ConfInfo;->startPos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 99
    .line 100
    if-gez v0, :cond_1

    .line 101
    .line 102
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 103
    .line 104
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 105
    .line 106
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 107
    .line 108
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 117
    .line 118
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->uiSongId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    long-to-int v0, v0

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 126
    .line 127
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 128
    .line 129
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->IPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    mul-int/lit16 v0, v0, 0x3e8

    .line 136
    .line 137
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 138
    .line 139
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 140
    .line 141
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ISize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-long v0, v0

    .line 148
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->fileSize:J

    .line 149
    .line 150
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->confInfo:Lqqcircle/QQCircleSmartMatchMusic$ConfInfo;

    .line 151
    .line 152
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$ConfInfo;->isCollected:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 159
    .line 160
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->foreignlyric:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 161
    .line 162
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->m:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->foreignlyric:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    .line 171
    .line 172
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->C:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget-object p1, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 207
    .line 208
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string/jumbo v2, "subscript_url"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->E:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    const-string/jumbo v2, "toast_text"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_4

    .line 240
    .line 241
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->F:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    const-string/jumbo v2, "jump_url"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->G:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    const-string/jumbo v2, "tag"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_2

    .line 276
    .line 277
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->H:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->C:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
