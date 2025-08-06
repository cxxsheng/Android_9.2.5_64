.class Lcom/tencent/av/video/effect/process/EffectProcessor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/process/EffectProcessor;->process(Lcom/tencent/av/video/effect/core/EffectFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

.field final synthetic val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/core/EffectFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "EffectProcessor"

    .line 3
    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "process data size = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " | width = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " | height = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 44
    .line 45
    iget v3, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " | format = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " | LowLightRender = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$200(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, " | BeautyRender = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, " | FilterRender = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, " | Beauty20Render = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$500(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, " | Beauty25Render = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$600(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, " | DenoiseRender = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$700(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v2}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 161
    .line 162
    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/EffectFrame;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 166
    .line 167
    iget-object v3, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 168
    .line 169
    iput-object v3, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 170
    .line 171
    iget v3, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 172
    .line 173
    iput v3, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 174
    .line 175
    iget v3, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 176
    .line 177
    iput v3, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 178
    .line 179
    iget-object v2, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 180
    .line 181
    iput-object v2, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 184
    .line 185
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v3, 0x0

    .line 190
    if-eqz v2, :cond_0

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/tencent/av/video/effect/filter/FilterRender;->getFilterType()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v4, 0x3

    .line 203
    if-ne v2, v4, :cond_0

    .line 204
    .line 205
    move v2, v0

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    move v2, v3

    .line 208
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_2

    .line 215
    .line 216
    iget-object v4, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 217
    .line 218
    invoke-static {v4}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Lcom/tencent/av/video/effect/filter/FilterRender;->getFilterType()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eq v4, v0, :cond_1

    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 229
    .line 230
    invoke-static {v4}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Lcom/tencent/av/video/effect/filter/FilterRender;->getFilterType()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/4 v5, 0x2

    .line 239
    if-ne v4, v5, :cond_2

    .line 240
    .line 241
    :cond_1
    move v4, v0

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    move v4, v3

    .line 244
    :goto_1
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 245
    .line 246
    iget-object v6, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 247
    .line 248
    const/16 v7, 0x14

    .line 249
    .line 250
    iget v8, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 251
    .line 252
    iget v9, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 253
    .line 254
    const/16 v10, 0x3c

    .line 255
    .line 256
    const/high16 v11, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static/range {v6 .. v11}, Lcom/tencent/av/video/effect/utils/LowLightUtils;->DetectLowLight([BIIIIF)[I

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v5, v6}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$802(Lcom/tencent/av/video/effect/process/EffectProcessor;[I)[I

    .line 263
    .line 264
    .line 265
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 266
    .line 267
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$500(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-eqz v5, :cond_3

    .line 272
    .line 273
    if-nez v2, :cond_3

    .line 274
    .line 275
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 276
    .line 277
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$500(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5, v1}, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->processData(Lcom/tencent/av/video/effect/core/EffectFrame;)Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_3
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 286
    .line 287
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$600(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_4

    .line 292
    .line 293
    if-nez v2, :cond_4

    .line 294
    .line 295
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 296
    .line 297
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$600(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5, v1}, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->processData(Lcom/tencent/av/video/effect/core/EffectFrame;)Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_4
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 306
    .line 307
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$200(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v5, :cond_5

    .line 312
    .line 313
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 314
    .line 315
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v5, :cond_5

    .line 320
    .line 321
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 322
    .line 323
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-nez v5, :cond_5

    .line 328
    .line 329
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 330
    .line 331
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$700(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v5, :cond_5

    .line 336
    .line 337
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 338
    .line 339
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_b

    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 346
    .line 347
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v2, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onComplete(Lcom/tencent/av/video/effect/core/EffectFrame;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_5
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 357
    .line 358
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$000(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/utils/TextureDataLoader;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iget-object v7, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 363
    .line 364
    iget-object v8, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 365
    .line 366
    iget v9, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 367
    .line 368
    iget v10, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 369
    .line 370
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 371
    .line 372
    invoke-static {v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1000(Lcom/tencent/av/video/effect/process/EffectProcessor;)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->loadDataToTexture([BLcom/tencent/av/video/effect/utils/ColorFormat;III)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-static {v5, v6}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1002(Lcom/tencent/av/video/effect/process/EffectProcessor;I)I

    .line 387
    .line 388
    .line 389
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 390
    .line 391
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$700(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_6

    .line 396
    .line 397
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 398
    .line 399
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$800(Lcom/tencent/av/video/effect/process/EffectProcessor;)[I

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    aget v5, v5, v3

    .line 404
    .line 405
    if-ne v5, v0, :cond_6

    .line 406
    .line 407
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 408
    .line 409
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$700(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getFbo()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getWidth()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getHeight()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v5, v6, v7, v8, v1}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :cond_6
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 434
    .line 435
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$200(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-eqz v5, :cond_7

    .line 440
    .line 441
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 442
    .line 443
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$800(Lcom/tencent/av/video/effect/process/EffectProcessor;)[I

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    aget v5, v5, v3

    .line 448
    .line 449
    if-ne v5, v0, :cond_7

    .line 450
    .line 451
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 452
    .line 453
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$200(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getFbo()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v5, v6, v7, v8, v1}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :cond_7
    iget-object v5, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 478
    .line 479
    invoke-static {v5}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-eqz v5, :cond_9

    .line 484
    .line 485
    if-nez v2, :cond_9

    .line 486
    .line 487
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 488
    .line 489
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-nez v4, :cond_8

    .line 494
    .line 495
    move v3, v0

    .line 496
    :cond_8
    invoke-virtual {v2, v3}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->setNeedSkinColor(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 500
    .line 501
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getFbo()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getWidth()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getHeight()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :cond_9
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 526
    .line 527
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-eqz v2, :cond_a

    .line 532
    .line 533
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 534
    .line 535
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getFbo()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getHeight()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/tencent/av/video/effect/filter/FilterRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getWidth()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getHeight()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    mul-int/2addr v2, v3

    .line 568
    mul-int/lit8 v2, v2, 0x4

    .line 569
    .line 570
    new-array v2, v2, [B

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getFbo()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getWidth()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/av/video/effect/utils/CommonUtils;->saveTextureToRgbaBuffer(III[B)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 588
    .line 589
    invoke-direct {v3}, Lcom/tencent/av/video/effect/core/EffectFrame;-><init>()V

    .line 590
    .line 591
    .line 592
    iput-object v2, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 593
    .line 594
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getWidth()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    iput v2, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getHeight()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    iput v1, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 605
    .line 606
    sget-object v1, Lcom/tencent/av/video/effect/utils/ColorFormat;->RGBA:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 607
    .line 608
    iput-object v1, v3, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 609
    .line 610
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 611
    .line 612
    invoke-static {v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_b

    .line 617
    .line 618
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 619
    .line 620
    invoke-static {v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-interface {v1, v3}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onComplete(Lcom/tencent/av/video/effect/core/EffectFrame;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 625
    .line 626
    .line 627
    goto :goto_2

    .line 628
    :catch_0
    move-exception v1

    .line 629
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 630
    .line 631
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-eqz v2, :cond_b

    .line 636
    .line 637
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 638
    .line 639
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 644
    .line 645
    invoke-interface {v2, v3}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onComplete(Lcom/tencent/av/video/effect/core/EffectFrame;)V

    .line 646
    .line 647
    .line 648
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 649
    .line 650
    invoke-static {v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$4;->val$inFrame:Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onError(Lcom/tencent/av/video/effect/core/EffectFrame;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_b
    :goto_2
    return-void
.end method
