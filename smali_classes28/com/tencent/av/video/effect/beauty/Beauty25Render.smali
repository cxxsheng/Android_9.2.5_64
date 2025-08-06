.class public Lcom/tencent/av/video/effect/beauty/Beauty25Render;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Beauty25Render"


# instance fields
.field private mContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentBeautyLevel:F

.field private mCurrentClearFlag:Z

.field private mCurrentWhiteLevel:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentBeautyLevel:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentWhiteLevel:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentClearFlag:Z

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public processData(Lcom/tencent/av/video/effect/core/EffectFrame;)Lcom/tencent/av/video/effect/core/EffectFrame;
    .locals 11

    .line 1
    const-string/jumbo v0, "Beauty25Render"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "processData inFrame = null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget v1, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentBeautyLevel:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v3, v1, v2

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentWhiteLevel:F

    .line 30
    .line 31
    cmpl-float v2, v3, v2

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentClearFlag:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "processData mCurrentBeautyLevel = 0 | mCurrentWhiteLevel = 0 | mCurrentClearFlag = false"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    const/high16 v2, 0x42c80000    # 100.0f

    .line 47
    .line 48
    mul-float/2addr v1, v2

    .line 49
    const/high16 v3, 0x41100000    # 9.0f

    .line 50
    .line 51
    add-float/2addr v1, v3

    .line 52
    float-to-int v1, v1

    .line 53
    div-int/lit8 v8, v1, 0xa

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentWhiteLevel:F

    .line 56
    .line 57
    mul-float/2addr v1, v2

    .line 58
    add-float/2addr v1, v3

    .line 59
    float-to-int v1, v1

    .line 60
    div-int/lit8 v9, v1, 0xa

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "processData mCurrentBeautyLevel = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentBeautyLevel:F

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " | nativeBeautyLevel = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " | mCurrentWhiteLevel = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentWhiteLevel:F

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, " | nativeWhiteLevel = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " | mCurrentClearFlag = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v2, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentClearFlag:Z

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " | dataLength = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 125
    .line 126
    array-length v2, v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, " | width="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, " | height = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, " | format ="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    new-instance v1, Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 171
    .line 172
    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/EffectFrame;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v4, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 176
    .line 177
    iget-object v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget v6, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 184
    .line 185
    iget v7, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 186
    .line 187
    iget-boolean v10, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentClearFlag:Z

    .line 188
    .line 189
    invoke-static/range {v4 .. v10}, Lcom/tencent/av/video/effect/core/BeautyNative;->beautyProcess25([BIIIIIZ)[B

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 194
    .line 195
    iget v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 196
    .line 197
    iput v2, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 198
    .line 199
    iget v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 200
    .line 201
    iput v2, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 202
    .line 203
    sget-object v2, Lcom/tencent/av/video/effect/utils/ColorFormat;->I420:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 204
    .line 205
    iput-object v2, v1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    return-object v1

    .line 208
    :catchall_0
    move-exception v1

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "processData e = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_3
    :goto_0
    const-string/jumbo v1, "processData frameData = null"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object p1
.end method

.method public setBeautyLevel(FFZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setBeautyLevel beautyLevel = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | whiteLevel = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " | clearFlag = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Beauty25Render"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    cmpl-float v1, p1, v0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentBeautyLevel:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    cmpg-float v1, p1, v2

    .line 54
    .line 55
    if-gez v1, :cond_1

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentBeautyLevel:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput p1, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentBeautyLevel:F

    .line 61
    .line 62
    :goto_0
    cmpl-float p1, p2, v0

    .line 63
    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentWhiteLevel:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    cmpg-float p1, p2, v2

    .line 70
    .line 71
    if-gez p1, :cond_3

    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentWhiteLevel:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iput p2, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentWhiteLevel:F

    .line 77
    .line 78
    :goto_1
    iput-boolean p3, p0, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->mCurrentClearFlag:Z

    .line 79
    .line 80
    return-void
.end method
