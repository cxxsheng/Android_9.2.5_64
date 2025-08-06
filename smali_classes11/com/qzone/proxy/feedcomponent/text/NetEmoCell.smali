.class public Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;
.super Lcom/qzone/proxy/feedcomponent/text/EmoCell;
.source "P"


# static fields
.field private static final serialVersionUID:J = -0x30926340404a4ccL


# instance fields
.field public emoUrl:Ljava/lang/String;

.field public mHeight:I

.field public mLeftPadding:I

.field public mRightPadding:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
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
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p5, p4, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget p6, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mLeftPadding:I

    .line 28
    .line 29
    add-int/2addr p5, p6

    .line 30
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    add-int/lit8 p4, p4, -0x1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    sub-int/2addr p3, p6

    .line 43
    div-int/lit8 p3, p3, 0x2

    .line 44
    .line 45
    add-int/2addr p4, p3

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    .line 48
    .line 49
    int-to-float p3, p5

    .line 50
    int-to-float p4, p4

    .line 51
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public getHeight(Landroid/graphics/Paint;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 15
    .line 16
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
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mLeftPadding:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mRightPadding:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    :goto_0
    int-to-float p1, p1

    .line 20
    return p1

    .line 21
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 22
    .line 23
    goto :goto_0
.end method
