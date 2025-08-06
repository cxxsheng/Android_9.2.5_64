.class public Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.source "P"


# instance fields
.field protected mSigleTextCell:Lcom/qzone/proxy/feedcomponent/text/TextCell;

.field protected rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->mSigleTextCell:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->rect:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->rect:Landroid/graphics/Rect;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->mSigleTextCell:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 18
    .line 19
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColor:I

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public measure(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->mSigleTextCell:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 10
    .line 11
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->mSigleTextCell:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setTextSize(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->mSigleTextCell:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getHeight(Landroid/graphics/Paint;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/LightSingleLineTextArea;->mSigleTextCell:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    const/16 v1, 0x2710

    .line 19
    .line 20
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    .line 27
    .line 28
    return-void
.end method
