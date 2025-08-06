.class public Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;
.super Lcom/qzone/proxy/feedcomponent/text/TextCell;
.source "P"


# instance fields
.field public emoDrawable:Landroid/graphics/drawable/Drawable;

.field public mHeight:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 2
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mHeight:I

    .line 3
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mWidth:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 5
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_1

    if-lez p2, :cond_1

    .line 6
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mHeight:I

    .line 7
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 8
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    if-lez p1, :cond_0

    if-lez p3, :cond_0

    int-to-float p2, p2

    int-to-float p1, p1

    mul-float/2addr p2, p1

    int-to-float p1, p3

    div-float/2addr p2, p1

    float-to-int p2, p2

    .line 9
    :cond_0
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mWidth:I

    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/d;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/text/d;->d:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mWidth:I

    .line 28
    .line 29
    iget p5, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mHeight:I

    .line 30
    .line 31
    const/4 p6, 0x0

    .line 32
    invoke-virtual {v0, p6, p6, p2, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget p2, p4, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    int-to-float p2, p2

    .line 41
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    add-int/lit8 p4, p4, -0x1

    .line 44
    .line 45
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    sub-int/2addr p3, p5

    .line 56
    div-int/lit8 p3, p3, 0x2

    .line 57
    .line 58
    add-int/2addr p4, p3

    .line 59
    int-to-float p3, p4

    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-super/range {p0 .. p7}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public getHeight(Landroid/graphics/Paint;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mHeight:I

    .line 2
    .line 3
    return p1
.end method

.method public getWidth(Landroid/graphics/Paint;)F
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mWidth:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    return p1
.end method

.method public getWidths(Landroid/graphics/Paint;II[F)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mWidth:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/4 p2, 0x0

    .line 5
    aput p1, p4, p2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public reloadDrawable(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->f()Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->q(Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
