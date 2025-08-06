.class public final Lcom/tencent/mobileqq/vas/image/NinePathCanvas;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/image/NinePathCanvas;",
        "",
        "()V",
        "paint",
        "Landroid/graphics/Paint;",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "bm",
        "Landroid/graphics/Bitmap;",
        "bounds",
        "Landroid/graphics/Rect;",
        "setPaint",
        "",
        "vas_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "bm"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-lt v0, v10, :cond_3

    .line 34
    .line 35
    if-lt v3, v10, :cond_3

    .line 36
    .line 37
    if-lt v4, v10, :cond_3

    .line 38
    .line 39
    if-ge v5, v10, :cond_0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    int-to-float v0, v0

    .line 44
    int-to-float v5, v5

    .line 45
    mul-float/2addr v5, v0

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v5, v3

    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v5, v4

    .line 50
    const v4, 0x3eaaaaab

    .line 51
    .line 52
    .line 53
    div-float/2addr v4, v5

    .line 54
    const/16 v5, 0x10

    .line 55
    .line 56
    new-array v7, v5, [F

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aput v8, v7, v6

    .line 60
    .line 61
    aput v8, v7, v10

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    aput v4, v7, v9

    .line 65
    .line 66
    const/4 v9, 0x3

    .line 67
    aput v8, v7, v9

    .line 68
    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float v11, v9, v4

    .line 72
    .line 73
    const/4 v12, 0x4

    .line 74
    aput v11, v7, v12

    .line 75
    .line 76
    const/4 v12, 0x5

    .line 77
    aput v8, v7, v12

    .line 78
    .line 79
    const/4 v12, 0x6

    .line 80
    aput v9, v7, v12

    .line 81
    .line 82
    const/4 v12, 0x7

    .line 83
    aput v8, v7, v12

    .line 84
    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    aput v8, v7, v12

    .line 88
    .line 89
    const/16 v8, 0x9

    .line 90
    .line 91
    aput v9, v7, v8

    .line 92
    .line 93
    const/16 v8, 0xa

    .line 94
    .line 95
    aput v4, v7, v8

    .line 96
    .line 97
    const/16 v4, 0xb

    .line 98
    .line 99
    aput v9, v7, v4

    .line 100
    .line 101
    const/16 v4, 0xc

    .line 102
    .line 103
    aput v11, v7, v4

    .line 104
    .line 105
    const/16 v4, 0xd

    .line 106
    .line 107
    aput v9, v7, v4

    .line 108
    .line 109
    const/16 v4, 0xe

    .line 110
    .line 111
    aput v9, v7, v4

    .line 112
    .line 113
    const/16 v4, 0xf

    .line 114
    .line 115
    aput v9, v7, v4

    .line 116
    .line 117
    move v4, v6

    .line 118
    :goto_0
    if-ge v6, v5, :cond_2

    .line 119
    .line 120
    aget v8, v7, v6

    .line 121
    .line 122
    add-int/lit8 v9, v4, 0x1

    .line 123
    .line 124
    rem-int/lit8 v11, v4, 0x2

    .line 125
    .line 126
    if-nez v11, :cond_1

    .line 127
    .line 128
    mul-float/2addr v8, v0

    .line 129
    aput v8, v7, v4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    mul-float/2addr v8, v3

    .line 133
    aput v8, v7, v4

    .line 134
    .line 135
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    move v4, v9

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v3, 0x3

    .line 140
    const/4 v4, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v0, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v11, p0

    .line 145
    iget-object v9, v11, Lcom/tencent/mobileqq/vas/image/NinePathCanvas;->paint:Landroid/graphics/Paint;

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    move-object v2, p2

    .line 149
    move-object v5, v7

    .line 150
    move-object v7, v0

    .line 151
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    return v10

    .line 155
    :cond_3
    :goto_2
    move-object v11, p0

    .line 156
    return v6
.end method

.method public final setPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/image/NinePathCanvas;->paint:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method
