.class Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BoringViewImpl"
.end annotation


# instance fields
.field private mBackgroundColor:I

.field private mBackgroundPaint:Landroid/graphics/Paint;

.field private mBorderBottomLeftRadius:I

.field private mBorderBottomRightRadius:I

.field private mBorderColor:I

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mBorderTopLeftRadius:I

.field private mBorderTopRightRadius:I

.field private mBorderWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundColor:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopLeftRadius:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopRightRadius:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomLeftRadius:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomRightRadius:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderWidth:I

    .line 16
    .line 17
    const/high16 p1, -0x1000000

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderColor:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundColor:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundColor:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v7, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderWidth:I

    .line 38
    .line 39
    iget v8, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopLeftRadius:I

    .line 40
    .line 41
    iget v9, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopRightRadius:I

    .line 42
    .line 43
    iget v10, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomLeftRadius:I

    .line 44
    .line 45
    iget v11, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomRightRadius:I

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    invoke-static/range {v3 .. v11}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIIII)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderWidth:I

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderPaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderWidth:I

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderColor:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget v6, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderWidth:I

    .line 105
    .line 106
    iget v7, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopLeftRadius:I

    .line 107
    .line 108
    iget v8, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopRightRadius:I

    .line 109
    .line 110
    iget v9, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomLeftRadius:I

    .line 111
    .line 112
    iget v10, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomRightRadius:I

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIIII)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBackgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderBottomLeftRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomLeftRadius:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderBottomRightRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderBottomRightRadius:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderTopLeftRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopLeftRadius:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderTopRightRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderTopRightRadius:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/BoringView$BoringViewImpl;->mBorderWidth:I

    .line 2
    .line 3
    return-void
.end method
