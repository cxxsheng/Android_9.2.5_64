.class Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->updateToneCurveTexture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const v0, 0x84c3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$000(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/16 v2, 0xde1

    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$100(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x100

    .line 32
    .line 33
    if-lt v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$200(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lt v0, v2, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$300(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lt v0, v2, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$400(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lt v0, v2, :cond_1

    .line 70
    .line 71
    const/16 v0, 0x400

    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    :goto_0
    if-ge v1, v2, :cond_0

    .line 76
    .line 77
    mul-int/lit8 v3, v1, 0x4

    .line 78
    .line 79
    add-int/lit8 v4, v3, 0x2

    .line 80
    .line 81
    int-to-float v5, v1

    .line 82
    iget-object v6, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$300(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    add-float/2addr v6, v5

    .line 99
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 100
    .line 101
    invoke-static {v7}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$400(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    add-float/2addr v6, v7

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/high16 v8, 0x437f0000    # 255.0f

    .line 122
    .line 123
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    float-to-int v6, v6

    .line 128
    and-int/lit16 v6, v6, 0xff

    .line 129
    .line 130
    int-to-byte v6, v6

    .line 131
    aput-byte v6, v0, v4

    .line 132
    .line 133
    add-int/lit8 v4, v3, 0x1

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 136
    .line 137
    invoke-static {v6}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$200(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    add-float/2addr v6, v5

    .line 152
    iget-object v9, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 153
    .line 154
    invoke-static {v9}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$400(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    add-float/2addr v6, v9

    .line 169
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    float-to-int v6, v6

    .line 178
    and-int/lit16 v6, v6, 0xff

    .line 179
    .line 180
    int-to-byte v6, v6

    .line 181
    aput-byte v6, v0, v4

    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 184
    .line 185
    invoke-static {v4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$100(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Float;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    add-float/2addr v5, v4

    .line 200
    iget-object v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;

    .line 201
    .line 202
    invoke-static {v4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->access$400(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    add-float/2addr v5, v4

    .line 217
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    float-to-int v4, v4

    .line 226
    and-int/lit16 v4, v4, 0xff

    .line 227
    .line 228
    int-to-byte v4, v4

    .line 229
    aput-byte v4, v0, v3

    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x3

    .line 232
    .line 233
    const/4 v4, -0x1

    .line 234
    aput-byte v4, v0, v3

    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_0
    const/16 v3, 0xde1

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/16 v5, 0x1908

    .line 244
    .line 245
    const/16 v6, 0x100

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    const/4 v8, 0x0

    .line 249
    const/16 v9, 0x1908

    .line 250
    .line 251
    const/16 v10, 0x1401

    .line 252
    .line 253
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 258
    .line 259
    .line 260
    :cond_1
    return-void
.end method
