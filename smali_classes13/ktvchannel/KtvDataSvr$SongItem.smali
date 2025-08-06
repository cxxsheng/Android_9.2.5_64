.class public final Lktvchannel/KtvDataSvr$SongItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lktvchannel/KtvDataSvr$SongItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final accompany_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final album_mid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final block_mask:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final cp_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final has_hq:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final has_midi:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final has_mv:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final has_ori_song:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ksong_mid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final language:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public lyric_info:Lktvchannel/KtvDataSvr$LyricInfo;

.field public final music_file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final mv_has_lyric:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final mv_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final need_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public note_info:Lktvchannel/KtvDataSvr$LyricInfo;

.field public final origin_audio_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final play_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final qqmusic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public section_info:Lktvchannel/KtvDataSvr$LyricInfo;

.field public final singer_mid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final singer_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final song_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final song_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final song_type:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ksong_mid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "song_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "singer_mid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "singer_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "song_cover_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "accompany_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "origin_audio_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "mv_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "play_interval"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "lyric_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "music_file_size"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "album_mid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "note_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "section_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "song_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "has_mv"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "has_hq"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "has_ori_song"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "has_midi"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "mv_has_lyric"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "language"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "cp_status"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "need_vip"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "qqmusic_id"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "block_mask"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x9

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    aput-object v6, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xb

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    aput-object v6, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xd

    .line 142
    .line 143
    aput-object v6, v0, v3

    .line 144
    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    const/16 v5, 0xf

    .line 152
    .line 153
    aput-object v3, v0, v5

    .line 154
    .line 155
    const/16 v5, 0x10

    .line 156
    .line 157
    aput-object v3, v0, v5

    .line 158
    .line 159
    const/16 v5, 0x11

    .line 160
    .line 161
    aput-object v3, v0, v5

    .line 162
    .line 163
    const/16 v5, 0x12

    .line 164
    .line 165
    aput-object v3, v0, v5

    .line 166
    .line 167
    const/16 v5, 0x13

    .line 168
    .line 169
    aput-object v3, v0, v5

    .line 170
    .line 171
    const/16 v5, 0x14

    .line 172
    .line 173
    aput-object v4, v0, v5

    .line 174
    .line 175
    const/16 v5, 0x15

    .line 176
    .line 177
    aput-object v4, v0, v5

    .line 178
    .line 179
    const/16 v5, 0x16

    .line 180
    .line 181
    aput-object v3, v0, v5

    .line 182
    .line 183
    const/16 v3, 0x17

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x18

    .line 188
    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    const-class v3, Lktvchannel/KtvDataSvr$SongItem;

    .line 192
    .line 193
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lktvchannel/KtvDataSvr$SongItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->ksong_mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->song_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->singer_mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->singer_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->song_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->accompany_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->origin_audio_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lktvchannel/KtvDataSvr$SongItem;->mv_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lktvchannel/KtvDataSvr$SongItem;->play_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    new-instance v2, Lktvchannel/KtvDataSvr$LyricInfo;

    .line 63
    .line 64
    invoke-direct {v2}, Lktvchannel/KtvDataSvr$LyricInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lktvchannel/KtvDataSvr$SongItem;->lyric_info:Lktvchannel/KtvDataSvr$LyricInfo;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lktvchannel/KtvDataSvr$SongItem;->music_file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->album_mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    new-instance v0, Lktvchannel/KtvDataSvr$LyricInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lktvchannel/KtvDataSvr$LyricInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->note_info:Lktvchannel/KtvDataSvr$LyricInfo;

    .line 87
    .line 88
    new-instance v0, Lktvchannel/KtvDataSvr$LyricInfo;

    .line 89
    .line 90
    invoke-direct {v0}, Lktvchannel/KtvDataSvr$LyricInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->section_info:Lktvchannel/KtvDataSvr$LyricInfo;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->song_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->has_mv:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->has_hq:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->has_ori_song:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->has_midi:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->mv_has_lyric:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->language:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->cp_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->need_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->qqmusic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lktvchannel/KtvDataSvr$SongItem;->block_mask:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 160
    .line 161
    return-void
.end method
