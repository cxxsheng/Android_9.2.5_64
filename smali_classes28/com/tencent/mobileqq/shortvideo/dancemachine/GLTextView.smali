.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;
    }
.end annotation


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mNeedDrawText:Z

.field private mStringList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;",
            ">;"
        }
    .end annotation
.end field

.field private paint:Landroid/graphics/Paint;

.field private pixelHeightSize:I

.field private totalWidth:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->pixelHeightSize:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->totalWidth:F

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mStringList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->initView(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private drawText()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->getTextWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->pixelHeightSize:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    float-to-int v0, v0

    .line 11
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mBitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Canvas;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mBitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mCanvas:Landroid/graphics/Canvas;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->pixelHeightSize:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mStringList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget v5, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->color:I

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mCanvas:Landroid/graphics/Canvas;

    .line 86
    .line 87
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->data:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v4, v5, v2, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->measureSize:F

    .line 95
    .line 96
    add-float/2addr v2, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mBitmap:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mNeedDrawText:Z

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public clearTextCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mStringList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->totalWidth:F

    .line 8
    .line 9
    return-void
.end method

.method public draw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mNeedDrawText:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->drawText()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getTextHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->pixelHeightSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextWidth()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->totalWidth:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->pixelHeightSize:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mStringList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->paint:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->data:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->measureSize:F

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->totalWidth:F

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->totalWidth:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->totalWidth:F

    .line 51
    .line 52
    return v0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setImageRes(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setText(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->data:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->count:I

    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView$StringItem;->color:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mStringList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->mNeedDrawText:Z

    .line 19
    .line 20
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLTextView;->pixelHeightSize:I

    .line 2
    .line 3
    return-void
.end method
