.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/IView;


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeImageImp_TMTEST"


# instance fields
.field private mBorderBottomLeftRadius:I

.field private mBorderBottomRightRadius:I

.field private mBorderTopLeftRadius:I

.field private mBorderTopRightRadius:I

.field private mPlaceHolder:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public comLayout(IIII)V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->onComLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getComMeasuredHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getComMeasuredWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public measureComponent(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->onComMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onComLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onComMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderBottomLeftRadius:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderBottomRightRadius:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderTopLeftRadius:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderTopRightRadius:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    iget v5, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderTopLeftRadius:I

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderTopRightRadius:I

    .line 29
    .line 30
    iget v7, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderBottomLeftRadius:I

    .line 31
    .line 32
    iget v8, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderBottomRightRadius:I

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->clipCanvas(Landroid/graphics/Canvas;IIIIIII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setCorner(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderTopLeftRadius:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderTopRightRadius:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderBottomRightRadius:I

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/NativeImageImp;->mBorderBottomLeftRadius:I

    .line 8
    .line 9
    return-void
.end method

.method public setImageSrc(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method
