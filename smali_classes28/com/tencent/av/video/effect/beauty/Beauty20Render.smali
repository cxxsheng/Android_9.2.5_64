.class public Lcom/tencent/av/video/effect/beauty/Beauty20Render;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Beauty20Render"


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
    iput v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->mCurrentBeautyLevel:F

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public processData(Lcom/tencent/av/video/effect/core/EffectFrame;)Lcom/tencent/av/video/effect/core/EffectFrame;
    .locals 7

    .line 1
    const-string/jumbo v0, "Beauty20Render"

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
    iget v1, p0, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->mCurrentBeautyLevel:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v2, v1, v2

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const-string/jumbo v1, "processData mCurrentBeautyLevel = 0"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    const/high16 v2, 0x42c80000    # 100.0f

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    const/high16 v2, 0x41100000    # 9.0f

    .line 40
    .line 41
    add-float/2addr v1, v2

    .line 42
    float-to-int v1, v1

    .line 43
    div-int/lit8 v1, v1, 0xa

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "processData mCurrentBeautyLevel = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->mCurrentBeautyLevel:F

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " | nativeBeautyLevel = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " | dataLength = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 77
    .line 78
    array-length v3, v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " | width="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v3, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, " | height = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " | format ="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v2}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    new-instance v2, Lcom/tencent/av/video/effect/core/EffectFrame;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/tencent/av/video/effect/core/EffectFrame;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v3, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 128
    .line 129
    iget-object v4, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget v5, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 136
    .line 137
    iget v6, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 138
    .line 139
    invoke-static {v3, v4, v5, v6, v1}, Lcom/tencent/av/video/effect/core/BeautyNative;->beautyProcess20([BIIII)[B

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 144
    .line 145
    iget v1, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 146
    .line 147
    iput v1, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 148
    .line 149
    iget v1, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 150
    .line 151
    iput v1, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/av/video/effect/utils/ColorFormat;->I420:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 154
    .line 155
    iput-object v1, v2, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    return-object v2

    .line 158
    :catchall_0
    move-exception v1

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "processData e = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_3
    :goto_0
    const-string/jumbo v1, "processData frameData = null"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method

.method public setBeautyLevel(F)V
    .locals 2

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Beauty20Render"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v1, p1, v0

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->mCurrentBeautyLevel:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    cmpg-float v1, p1, v0

    .line 36
    .line 37
    if-gez v1, :cond_1

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->mCurrentBeautyLevel:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput p1, p0, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->mCurrentBeautyLevel:F

    .line 43
    .line 44
    :goto_0
    return-void
.end method
