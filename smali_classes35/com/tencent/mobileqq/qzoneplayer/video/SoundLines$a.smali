.class Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;
.super Lcom/tencent/component/animation/rebound/SimpleSpringListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->getSpring(III)Lcom/tencent/component/animation/rebound/Spring;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/component/animation/rebound/SimpleSpringListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSpringUpdate(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->a:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/high16 v4, 0x42c80000    # 100.0f

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 16
    .line 17
    int-to-float v7, v0

    .line 18
    div-float/2addr v7, v4

    .line 19
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    mul-float/2addr v7, v4

    .line 25
    float-to-int v4, v7

    .line 26
    invoke-virtual {v6, v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->setRectHeight(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 33
    .line 34
    int-to-float v7, v0

    .line 35
    div-float/2addr v7, v4

    .line 36
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$100(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v7, v4

    .line 42
    float-to-int v4, v7

    .line 43
    invoke-virtual {v6, v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->setRectHeight(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 50
    .line 51
    int-to-float v7, v0

    .line 52
    div-float/2addr v7, v4

    .line 53
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$200(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    mul-float/2addr v7, v4

    .line 59
    float-to-int v4, v7

    .line 60
    invoke-virtual {v6, v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->setRectHeight(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 65
    .line 66
    int-to-float v7, v0

    .line 67
    div-float/2addr v7, v4

    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$300(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    mul-float/2addr v7, v4

    .line 74
    float-to-int v4, v7

    .line 75
    invoke-virtual {v6, v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->setRectHeight(II)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/16 v1, 0x64

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    const/16 v1, 0x28

    .line 90
    .line 91
    if-ne v0, v1, :cond_8

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->a:I

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v4, 0x4

    .line 97
    if-ne v0, v5, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$400(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$500(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    aget v2, v2, v3

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$600(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    mul-float/2addr v2, v3

    .line 121
    float-to-int v2, v2

    .line 122
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$002(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$508(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$500(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-le v0, v4, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$502(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_4
    if-ne v0, v3, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$700(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$800(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    aget v2, v2, v3

    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$600(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    mul-float/2addr v2, v3

    .line 169
    float-to-int v2, v2

    .line 170
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$102(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$808(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$800(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-le v0, v4, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$802(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    if-ne v0, v2, :cond_6

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$900(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1000(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    aget v2, v2, v3

    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$600(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    int-to-float v3, v3

    .line 215
    mul-float/2addr v2, v3

    .line 216
    float-to-int v2, v2

    .line 217
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$202(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1008(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1000(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-le v0, v4, :cond_7

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 234
    .line 235
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1002(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1100(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 246
    .line 247
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1200(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    aget v2, v2, v3

    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 254
    .line 255
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$600(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    int-to-float v3, v3

    .line 260
    mul-float/2addr v2, v3

    .line 261
    float-to-int v2, v2

    .line 262
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$302(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1208(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1200(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-le v0, v4, :cond_7

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;->b:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 279
    .line 280
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->access$1202(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 284
    .line 285
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 286
    .line 287
    .line 288
    :cond_8
    :goto_2
    return-void
.end method
