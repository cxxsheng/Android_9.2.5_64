.class public Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sHelper:Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;


# instance fields
.field private final mResourceIdAndNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mResourceIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mResourceNameAndIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->initData()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static g()Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->sHelper:Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->sHelper:Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->sHelper:Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->sHelper:Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private initData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 2
    .line 3
    const v1, 0x7f061284

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "2131104388"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v3, "qvideo_skin_color_text_primary"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 30
    .line 31
    const v1, 0x7f083df4

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "2131246580"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v3, "qvideo_skin_icon_general_search_secondary"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 58
    .line 59
    const v1, 0x7f083df3

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "2131246579"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 73
    .line 74
    const-string/jumbo v3, "qvideo_skin_icon_general_search_primary"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 86
    .line 87
    const v1, 0x7f083d58

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "2131246424"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 101
    .line 102
    const-string/jumbo v3, "qvideo_noskin_tab_icon_kandian_normal"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 114
    .line 115
    const v1, 0x7f083dd9

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "2131246553"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 129
    .line 130
    const-string/jumbo v3, "qvideo_skin_icon_general_close_solid_light"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 142
    .line 143
    const v1, 0x7f083e50

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "2131246672"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 157
    .line 158
    const-string/jumbo v3, "qvideo_tab_icon_plugin_normal"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 170
    .line 171
    const v1, 0x7f083d15

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "2131246357"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 185
    .line 186
    const-string/jumbo v3, "qvideo_icon_media_play"

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 198
    .line 199
    const v1, 0x7f083daa

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string/jumbo v2, "2131246506"

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 213
    .line 214
    const-string/jumbo v1, "qvideo_skin_checkbox_list_selected"

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 221
    .line 222
    const v1, 0x7f083daa

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v2, "qvideo_skin_checkbox_list_selected"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 236
    .line 237
    const v1, 0x7f083e4d

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo v2, "2131246669"

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 251
    .line 252
    const-string/jumbo v1, "2131246669"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "qvideo_tab_icon_contact_normal"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 262
    .line 263
    const v1, 0x7f083e4d

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v2, "qvideo_tab_icon_contact_normal"

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 277
    .line 278
    const v1, 0x7f061258

    .line 279
    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string/jumbo v2, "2131104344"

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 292
    .line 293
    const-string/jumbo v1, "2131104344"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "qvideo_skin_color_bg_default"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 303
    .line 304
    const v1, 0x7f061258

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v2, "qvideo_skin_color_bg_default"

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 318
    .line 319
    const v1, 0x7f083e51

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v2, "2131246673"

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 333
    .line 334
    const-string/jumbo v1, "2131246673"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "qvideo_tab_icon_see_normal"

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 344
    .line 345
    const v1, 0x7f083e51

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v2, "qvideo_tab_icon_see_normal"

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 359
    .line 360
    const v1, 0x7f083dbf

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string/jumbo v2, "2131246527"

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 374
    .line 375
    const-string/jumbo v1, "2131246527"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v2, "qvideo_skin_emptystate_img_search"

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 385
    .line 386
    const v1, 0x7f083dbf

    .line 387
    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string/jumbo v2, "qvideo_skin_emptystate_img_search"

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 400
    .line 401
    const v1, 0x7f083e4e

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string/jumbo v2, "2131246670"

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 415
    .line 416
    const-string/jumbo v1, "2131246670"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "qvideo_tab_icon_conversation_normal"

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 426
    .line 427
    const v1, 0x7f083e4e

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string/jumbo v2, "qvideo_tab_icon_conversation_normal"

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 441
    .line 442
    const v1, 0x7f083d59

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string/jumbo v2, "2131246425"

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 456
    .line 457
    const-string/jumbo v1, "2131246425"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v2, "qvideo_noskin_tab_icon_line_wezone_selected"

    .line 461
    .line 462
    .line 463
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 467
    .line 468
    const v1, 0x7f083d59

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string/jumbo v2, "qvideo_noskin_tab_icon_line_wezone_selected"

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    return-void
.end method


# virtual methods
.method public getResourceIdAndNameMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdAndNameMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourceIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceIdMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourceNameAndIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->mResourceNameAndIdMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
