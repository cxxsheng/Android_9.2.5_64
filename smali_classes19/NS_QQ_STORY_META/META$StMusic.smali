.class public final LNS_QQ_STORY_META/META$StMusic;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_QQ_STORY_META/META$StMusic;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final copyright:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iFrom:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iStartPos:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final iTryBegin:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iTryEnd:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iTrySize:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final strAlbumMid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strAlbumName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strAlbumPic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strLabel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strLanguage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strPlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strSingerMid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strSingerName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strSingerPic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strSongMid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strSongName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uiAlbumId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uiSingerId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uiSongId:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uiSongId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "strSongMid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "strSongName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "strLanguage"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "iTrySize"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "iTryBegin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "iTryEnd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "iPlayTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "strPlayUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "iSize"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "copyright"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "strFormat"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "strLyric"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "iType"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "iStartPos"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "strLabel"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uiAlbumId"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "strAlbumMid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "strAlbumName"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "strAlbumPic"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uiSingerId"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "strSingerMid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "strSingerName"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "strSingerPic"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "iFrom"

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
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    const-string/jumbo v6, ""

    .line 104
    .line 105
    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    aput-object v6, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    aput-object v6, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x5

    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x6

    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x7

    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/16 v4, 0x8

    .line 127
    .line 128
    aput-object v6, v0, v4

    .line 129
    .line 130
    const/16 v4, 0x9

    .line 131
    .line 132
    aput-object v5, v0, v4

    .line 133
    .line 134
    const/16 v4, 0xa

    .line 135
    .line 136
    aput-object v5, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xb

    .line 139
    .line 140
    aput-object v6, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    aput-object v6, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xd

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/16 v4, 0xe

    .line 151
    .line 152
    aput-object v3, v0, v4

    .line 153
    .line 154
    const/16 v4, 0xf

    .line 155
    .line 156
    aput-object v6, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x10

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const/16 v4, 0x11

    .line 163
    .line 164
    aput-object v6, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x12

    .line 167
    .line 168
    aput-object v6, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x13

    .line 171
    .line 172
    aput-object v6, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x14

    .line 175
    .line 176
    aput-object v3, v0, v4

    .line 177
    .line 178
    const/16 v3, 0x15

    .line 179
    .line 180
    aput-object v6, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x16

    .line 183
    .line 184
    aput-object v6, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    aput-object v6, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x18

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const-class v3, LNS_QQ_STORY_META/META$StMusic;

    .line 195
    .line 196
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, LNS_QQ_STORY_META/META$StMusic;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 201
    .line 202
    return-void

    .line 203
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x78
        0x82
        0x88
        0x92
        0x9a
        0xa2
        0xa8
        0xb2
        0xba
        0xc2
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, LNS_QQ_STORY_META/META$StMusic;->uiSongId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, LNS_QQ_STORY_META/META$StMusic;->strSongMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, LNS_QQ_STORY_META/META$StMusic;->strSongName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, LNS_QQ_STORY_META/META$StMusic;->strLanguage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->iTrySize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->iTryBegin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->iTryEnd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->iPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->strPlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->iSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->copyright:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->iType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->iStartPos:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->strLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->uiAlbumId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->strAlbumMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->strAlbumName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, LNS_QQ_STORY_META/META$StMusic;->strAlbumPic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, LNS_QQ_STORY_META/META$StMusic;->uiSingerId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, LNS_QQ_STORY_META/META$StMusic;->strSingerMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, LNS_QQ_STORY_META/META$StMusic;->strSingerName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, LNS_QQ_STORY_META/META$StMusic;->strSingerPic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, LNS_QQ_STORY_META/META$StMusic;->iFrom:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 159
    .line 160
    return-void
.end method
