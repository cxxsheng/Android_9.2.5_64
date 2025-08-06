.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;
.super Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;,
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$Builder;
    }
.end annotation


# instance fields
.field private mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/VafContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;-><init>(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/VafContext;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/VafContext;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getComMeasuredHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getComMeasuredWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNativeView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public onComLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onComMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onParseValueFinished()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->onParseValueFinished()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->mBorderColor:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->setBorderColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->mBorderWidth:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->setBorderWidth(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->mBorderTopLeftRadius:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->setBorderTopLeftRadius(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->mBorderTopRightRadius:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->setBorderTopRightRadius(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->mBorderBottomLeftRadius:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->setBorderBottomLeftRadius(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->mBorderBottomRightRadius:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->setBorderBottomRightRadius(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;->mNative:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/ViewBase;->mBackground:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
