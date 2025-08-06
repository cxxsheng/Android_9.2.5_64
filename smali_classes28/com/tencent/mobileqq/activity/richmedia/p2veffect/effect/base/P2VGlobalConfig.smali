.class public Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COLUMN_COUNT:I = 0x3

.field public static CONCAT_FINAL_M4A:Ljava/lang/String; = null

.field public static CONCAT_FINAL_MP3:Ljava/lang/String; = null

.field public static final ERR_ASYNC_REFRESHPREPARE:I = 0x4

.field public static final ERR_FAST_RENDER_START:I = 0xa

.field public static final ERR_GENERATOR_PREPARE:I = 0x6

.field public static final ERR_GET_DIMENS:I = 0x2

.field public static final ERR_INVALID_DURATION:I = 0x3

.field public static final ERR_MATERIAL_PARSE:I = 0x1

.field public static final ERR_MIX_MUSIC:I = 0xb

.field public static final ERR_ONFRAME_AVAILABLE:I = 0x9

.field public static final ERR_REFRESH_CONTROLLER_REFRESH:I = 0x7

.field public static final ERR_SAVE_IMG:I = 0x8

.field public static final ERR_SYNC_REFRESHPREPARE:I = 0x5

.field public static final KEY_FILL_COLOR_B:Ljava/lang/String; = "fillColorB"

.field public static final KEY_FILL_COLOR_G:Ljava/lang/String; = "fillColorG"

.field public static final KEY_FILL_COLOR_R:Ljava/lang/String; = "fillColorR"

.field public static final KEY_FILL_TYPE:Ljava/lang/String; = "fillType"

.field public static final KEY_LYRICS:Ljava/lang/String; = "lyrics"

.field public static final KEY_VIDEO_DURATION:Ljava/lang/String; = "videoDuration"

.field public static final KEY_VIDEO_HEIGHT:Ljava/lang/String; = "videoHeight"

.field public static final KEY_VIDEO_PATH:Ljava/lang/String; = "videoPath"

.field public static final KEY_VIDEO_WIDTH:Ljava/lang/String; = "videoWidth"

.field public static final MAX_P2V_RECOMMEND_INT:I

.field public static final MAX_P2V_RECOMMEND_VIDEO:I

.field public static NO_AUDIO_MP4:Ljava/lang/String; = null

.field public static final OUTPUT_VIDEO_BIT_RATE:I = 0xea600

.field public static final OUTPUT_VIDEO_FPS:I = 0x19

.field public static final OUTPUT_VIDEO_HEIGHT:I = 0x500

.field public static final OUTPUT_VIDEO_WIDTH:I = 0x2d0

.field public static final P2V_CAN_UPLOAD_LIMIT_MS_SECONDARY_KEY:Ljava/lang/String; = "p2v_can_upload_limit_ms_secondary_key"

.field public static final P2V_CONFIG_MAIN_KEY:Ljava/lang/String; = "p2v_config_main_key"

.field public static final P2V_DEFAULT_VIDEO_CAN_UPLOAD_LIMIT_MS:J = 0x3a98L

.field public static final P2V_EFFECT_DEFAILY_NAME:Ljava/lang/String; = "DEFAULT_NAME"

.field public static final P2V_EFFECT_DEFAULT_ID:Ljava/lang/String; = "DEFAULT"

.field public static P2V_MATERIAL_DUMMY_VIDEO_NAME:Ljava/lang/String; = null

.field public static P2V_MATERIAL_ROOT:Ljava/lang/String; = null

.field public static P2V_MATERIAL_WATER_MARKER_PNG_NAME:Ljava/lang/String; = null

.field public static final P2V_MAX_RECOMMEND_INT_DEFAULT:I = 0x1e

.field public static final P2V_MAX_RECOMMEND_INT_SECONDARY_KEY:Ljava/lang/String; = "p2v_max_recommend_int"

.field public static final P2V_MAX_RECOMMEND_VIDEO_INT_DEFAULT:I = 0x3

.field public static final P2V_MAX_RECOMMEND_VIDEO_INT_SECONDARY_KEY:Ljava/lang/String; = "p2v_max_recommend_video_int"

.field public static final P2V_PIC_DURING:J = 0x5dcL

.field public static final P2V_PIC_DURING_FOR_MORE_FIVE:J = 0xbb8L

.field public static final P2V_PIC_EFFECT_DURING:F = 1500.0f

.field public static P2V_VIDEO_CACHE_ROOT:Ljava/lang/String; = null

.field public static P2V_VIDEO_ROOT:Ljava/lang/String; = null

.field public static final VIDEO_CAN_UPLOAD_LIMIT_MS:J

.field public static final VIEW_SCLE:F = 1.7777778f

.field public static final WATER_MARKER_BG_COLOR_ALPHA_END:F = 0.1f

.field public static final WATER_MARKER_BG_COLOR_ALPHA_START:F = 0.0f

.field public static final WATER_MARKER_BLUR_FADE_DURATION:I = 0x280

.field public static final WATER_MARKER_DURATION:I = 0x7d0

.field public static final WATER_MARKER_HEIGHT:I = 0xfc

.field public static final WATER_MARKER_LOGO_FADE_END_TIME:I = 0x3e8

.field public static final WATER_MARKER_LOGO_FADE_START_TIME:I = 0x140

.field public static final WATER_MARKER_WATER_MARKER_BLUR_RADIUS_END:I = 0x5

.field public static final WATER_MARKER_WATER_MARKER_BLUR_RADIUS_START:I = 0x1

.field public static final WATER_MARKER_WIDTH:I = 0x1ea


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "p2v_max_recommend_video_int"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const-string/jumbo v3, "p2v_config_main_key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->MAX_P2V_RECOMMEND_VIDEO:I

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "p2v_max_recommend_int"

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x1e

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->MAX_P2V_RECOMMEND_INT:I

    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "p2v_can_upload_limit_ms_secondary_key"

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, 0x3a98

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sput-wide v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->VIDEO_CAN_UPLOAD_LIMIT_MS:J

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/g;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "/tencent"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "dynamic_video_cache"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_VIDEO_CACHE_ROOT:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "/qzone_dynamic_video"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_VIDEO_ROOT:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_VIDEO_CACHE_ROOT:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "concat_final.m4a"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->CONCAT_FINAL_M4A:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_VIDEO_CACHE_ROOT:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "concat_final.mp3"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->CONCAT_FINAL_MP3:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_VIDEO_CACHE_ROOT:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "p2v_material"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_MATERIAL_ROOT:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_MATERIAL_ROOT:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "qzone_p2v_watermark.png"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_MATERIAL_WATER_MARKER_PNG_NAME:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_MATERIAL_ROOT:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "resizeddummy.mp4"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_MATERIAL_DUMMY_VIDEO_NAME:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->P2V_VIDEO_CACHE_ROOT:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "no_audio.mp4"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->NO_AUDIO_MP4:Ljava/lang/String;

    .line 241
    .line 242
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
