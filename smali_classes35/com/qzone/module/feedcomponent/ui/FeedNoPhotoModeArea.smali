.class public Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"


# instance fields
.field mDrawable:Landroid/graphics/drawable/Drawable;

.field mPicHeight:I

.field mPicWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2e

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicHeight:I

    .line 7
    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicWidth:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicWidth:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicHeight:I

    .line 27
    .line 28
    :cond_0
    const/16 p1, 0x26

    .line 29
    .line 30
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicWidth:I

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicHeight:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedNoPhotoModeArea;->mPicWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    return-void
.end method
