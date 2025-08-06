.class public Lcom/qzone/proxy/feedcomponent/text/NetImageCell;
.super Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;
.source "P"


# instance fields
.field private customId:I

.field private isClickable:Z

.field private uin:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->isClickable:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->isClickable:Z

    return-void
.end method


# virtual methods
.method public clickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->isClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-lez p6, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget p4, p4, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-lt p6, p4, :cond_1

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget p4, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 16
    .line 17
    iget p5, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 18
    .line 19
    const/4 p6, 0x0

    .line 20
    invoke-virtual {p2, p6, p6, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget p5, p4, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float p5, p5

    .line 31
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    add-int/lit8 p4, p4, -0x1

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result p6

    .line 43
    sub-int/2addr p3, p6

    .line 44
    div-int/lit8 p3, p3, 0x2

    .line 45
    .line 46
    add-int/2addr p4, p3

    .line 47
    int-to-float p3, p4

    .line 48
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public getCustomId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->customId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCustomUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeight(Landroid/graphics/Paint;)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 19
    .line 20
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    return p1
.end method

.method public getWidth(Landroid/graphics/Paint;)F
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mLeftPadding:I

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mRightPadding:I

    .line 21
    .line 22
    :goto_0
    add-int/2addr p1, v0

    .line 23
    int-to-float p1, p1

    .line 24
    return p1

    .line 25
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mLeftPadding:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mRightPadding:I

    .line 31
    .line 32
    goto :goto_0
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
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->p(Lcom/qzone/proxy/feedcomponent/text/NetImageCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->isClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->customId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->uin:J

    .line 2
    .line 3
    return-void
.end method
