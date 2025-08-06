.class public final Lcom/tencent/qui/quiblurview/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a&\u0010\u0006\u001a\u0004\u0018\u00010\u0000*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/graphics/Bitmap;",
        "",
        "radius",
        "",
        "targetWidth",
        "targetHeight",
        "a",
        "QUIBlurView_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;
    .locals 9
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$blur"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x1

    .line 16
    const-wide/16 v7, 0x300

    .line 17
    .line 18
    move v3, p2

    .line 19
    move v4, p3

    .line 20
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/remoteweb/view/c;->a(IIIIJ)Landroid/media/ImageReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ImageReader.newInstance(\u2026PU_COLOR_OUTPUT\n        )"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/graphics/RenderNode;

    .line 31
    .line 32
    const-string/jumbo v3, "BlurEffect"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v3, v3, p2, p3}, Lcom/tencent/qui/quiblurview/c;->a(Landroid/graphics/RenderNode;IIII)Z

    .line 40
    .line 41
    .line 42
    int-to-float v4, v3

    .line 43
    cmpl-float v4, p1, v4

    .line 44
    .line 45
    if-lez v4, :cond_0

    .line 46
    .line 47
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    invoke-static {p1, p1, v4}, Lcom/tencent/mobileqq/activity/recent/c;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/qui/quiblurview/d;->a(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-static {v1, p2, p3}, Lcom/tencent/qui/quiblurview/e;->a(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v4, "renderNode.beginRecordin\u2026argetWidth, targetHeight)"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-direct {v5, v3, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-direct {v6, v3, v3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0, v5, v6, v4}, Lcom/tencent/qui/quiblurview/f;->a(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/qui/quiblurview/g;->a(Landroid/graphics/RenderNode;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Landroid/graphics/HardwareRenderer;

    .line 101
    .line 102
    invoke-direct {p0}, Landroid/graphics/HardwareRenderer;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lcom/tencent/qui/quiblurview/h;->a(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v1}, Lcom/tencent/qui/quiblurview/i;->a(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lcom/tencent/qui/quiblurview/j;->a(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x1

    .line 120
    invoke-static {p0, p1}, Lcom/tencent/qui/quiblurview/a;->a(Landroid/graphics/HardwareRenderer$FrameRenderRequest;Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lcom/tencent/qui/quiblurview/b;->a(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/c;->a(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    const-string/jumbo v1, "image.hardwareBuffer ?: \u2026    return null\n        }"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/d;->a(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    const-string/jumbo v2, "Bitmap.wrapHardwareBuffe\u2026    return null\n        }"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 158
    .line 159
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, p2, p3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/e;->a(Landroid/hardware/HardwareBuffer;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/e;->a(Landroid/hardware/HardwareBuffer;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_2
    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-object v2

    .line 188
    :cond_4
    sget p0, Lp60/d;->e:I

    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, "Current SDK version ("

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p2, ") does not support blur (requires >= 31)."

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string/jumbo p2, "BitmapBlur"

    .line 215
    .line 216
    .line 217
    invoke-static {p2, p0, p1}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2
.end method
