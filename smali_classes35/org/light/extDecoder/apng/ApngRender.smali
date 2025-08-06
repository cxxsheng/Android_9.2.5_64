.class public Lorg/light/extDecoder/apng/ApngRender;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDisposeRect:Landroid/graphics/Rect;

.field private mLastDisposeOp:B

.field private prBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngRender;->mDisposeRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lorg/light/extDecoder/apng/ApngRender;->mLastDisposeOp:B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngRender;->prBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public renderDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameX:I

    .line 4
    .line 5
    iget v2, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameY:I

    .line 6
    .line 7
    iget v3, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameWidth:I

    .line 8
    .line 9
    add-int/2addr v3, v1

    .line 10
    iget v4, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameHeight:I

    .line 11
    .line 12
    add-int/2addr v4, v2

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget-byte v3, p0, Lorg/light/extDecoder/apng/ApngRender;->mLastDisposeOp:B

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v3, v5, :cond_2

    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, v6, v6, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngRender;->prBitmap:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual {p1, v3, v7, v7, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngRender;->mDisposeRect:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    iget-byte v3, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->dispose_op:B

    .line 69
    .line 70
    if-ne v3, v4, :cond_3

    .line 71
    .line 72
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-virtual {p5, v3, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    iput-object p5, p0, Lorg/light/extDecoder/apng/ApngRender;->prBitmap:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p5, 0x0

    .line 82
    iput-object p5, p0, Lorg/light/extDecoder/apng/ApngRender;->prBitmap:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    iget-byte p5, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->blend_op:B

    .line 88
    .line 89
    if-nez p5, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 92
    .line 93
    .line 94
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-virtual {p1, v6, p5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6, v6, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 106
    .line 107
    .line 108
    iget p5, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameX:I

    .line 109
    .line 110
    int-to-float p5, p5

    .line 111
    iget v1, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameY:I

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {p1, p4, p5, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    iget-byte p1, p3, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->dispose_op:B

    .line 121
    .line 122
    iput-byte p1, p0, Lorg/light/extDecoder/apng/ApngRender;->mLastDisposeOp:B

    .line 123
    .line 124
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngRender;->mDisposeRect:Landroid/graphics/Rect;

    .line 125
    .line 126
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lorg/light/extDecoder/apng/ApngRender;->mLastDisposeOp:B

    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngRender;->mDisposeRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngRender;->prBitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method
