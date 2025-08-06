.class public Lcom/qzone/module/feedcomponent/ui/DrawPicArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# instance fields
.field private mDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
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
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p3, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ne p3, v0, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x3

    .line 35
    if-eq p2, p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return v0
.end method

.method public setData(Landroid/graphics/drawable/Drawable;II)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 8
    .line 9
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method
