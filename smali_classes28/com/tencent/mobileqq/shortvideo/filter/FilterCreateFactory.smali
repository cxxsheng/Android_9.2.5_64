.class final Lcom/tencent/mobileqq/shortvideo/filter/FilterCreateFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sTag:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterCreateFactory;->sTag:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x5a

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "ART_FILTER"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x46

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "AV_FILTER"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x14

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "BEAUTY"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x3e8

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "SCREEN"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x50

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "EFFTECT_FILTER"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "LOW_LIGHT"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x64

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "2D_MOVIE"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x78

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "DYNAMIC_STICKER"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x6e

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "TRACKER_STICKER"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xd

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "IMG_FILTER"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/16 v1, 0xa0

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "VIDEO_TRANSFER"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0xb4

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "MTV_EFFECT"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x91

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "PIC_GAUSSIAN"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x96

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "PIC_SCALE"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const/16 v1, 0xb5

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v2, "TEXT_EJECTA"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const/16 v1, 0xaa

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v2, "IMAGE_2_FRAME"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const/16 v1, 0xb7

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string/jumbo v2, "GAME_PK"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const/16 v1, 0x3e7

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v2, "FACE_DETECT"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const/16 v1, 0xb9

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v2, "EMOJI_RED_PACK"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static createFilter(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
    .locals 1

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetect;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetect;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_2
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :sswitch_3
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :sswitch_4
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :sswitch_5
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;

    .line 39
    .line 40
    const/16 v0, 0xb5

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :sswitch_6
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

    .line 47
    .line 48
    const/16 v0, 0xb4

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_7
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_8
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_9
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;

    .line 67
    .line 68
    const/16 v0, 0x96

    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :sswitch_a
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;

    .line 75
    .line 76
    const/16 v0, 0x91

    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :sswitch_b
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;

    .line 83
    .line 84
    const/16 v0, 0x78

    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :sswitch_c
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;

    .line 91
    .line 92
    const/16 v0, 0x6e

    .line 93
    .line 94
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :sswitch_d
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :sswitch_e
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;

    .line 105
    .line 106
    const/16 v0, 0x5a

    .line 107
    .line 108
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :sswitch_f
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;

    .line 113
    .line 114
    const/16 v0, 0x50

    .line 115
    .line 116
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_10
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;

    .line 121
    .line 122
    const/16 v0, 0x46

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :sswitch_11
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :sswitch_12
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :sswitch_13
    new-instance p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_13
        0xd -> :sswitch_12
        0x14 -> :sswitch_11
        0x46 -> :sswitch_10
        0x50 -> :sswitch_f
        0x5a -> :sswitch_e
        0x64 -> :sswitch_d
        0x6e -> :sswitch_c
        0x78 -> :sswitch_b
        0x91 -> :sswitch_a
        0x96 -> :sswitch_9
        0xa0 -> :sswitch_8
        0xaa -> :sswitch_7
        0xb4 -> :sswitch_6
        0xb5 -> :sswitch_5
        0xb7 -> :sswitch_4
        0xb8 -> :sswitch_3
        0xb9 -> :sswitch_2
        0x3e7 -> :sswitch_1
        0x3e8 -> :sswitch_0
    .end sparse-switch
.end method

.method static getFilterTag(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterCreateFactory;->sTag:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method static getLogInfo([I)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "space"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    aget v4, p0, v3

    .line 18
    .line 19
    sget-object v5, Lcom/tencent/mobileqq/shortvideo/filter/FilterCreateFactory;->sTag:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x7c

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
