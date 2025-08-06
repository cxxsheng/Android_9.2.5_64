.class public Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public alignment:Ljava/lang/String;

.field public anchor:Landroid/graphics/PointF;

.field public blurAmount:F

.field public color:Ljava/lang/String;

.field public editType:I

.field public emboss:I

.field public fmtstr:Ljava/lang/String;

.field public fontBold:I

.field public fontFit:I

.field public fontItalics:I

.field public fontName:Ljava/lang/String;

.field public fontSize:F

.field public height:I

.field public id:Ljava/lang/String;

.field public multiRow:I

.field public offsetX:I

.field public offsetY:I

.field public outerStrokeColor:Ljava/lang/String;

.field public outerStrokeSize:F

.field public relativeAnchor:Landroid/graphics/PointF;

.field public relativeID:Ljava/lang/String;

.field public shadowColor:Ljava/lang/String;

.field public shadowDx:F

.field public shadowDy:F

.field public strokeColor:Ljava/lang/String;

.field public strokeSize:F

.field public vertical:I

.field public width:I

.field public wmtype:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->relativeAnchor:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->anchor:Landroid/graphics/PointF;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;)V
    .locals 2

    .line 34
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->id:Ljava/lang/String;

    .line 35
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->relativeID:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->relativeID:Ljava/lang/String;

    .line 36
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->relativeAnchor:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    .line 37
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->relativeAnchor:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->anchor:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    .line 39
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->anchor:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 40
    :cond_1
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->offsetX:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->offsetX:I

    .line 41
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->offsetY:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->offsetY:I

    .line 42
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->width:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->width:I

    .line 43
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->height:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->height:I

    .line 44
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->editType:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->editType:I

    .line 45
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontSize:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontSize:F

    .line 46
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontFit:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontFit:I

    .line 47
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->wmtype:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->wmtype:I

    .line 48
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fmtstr:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fmtstr:Ljava/lang/String;

    .line 49
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontName:Ljava/lang/String;

    .line 50
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->color:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->color:Ljava/lang/String;

    .line 51
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->alignment:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->alignment:Ljava/lang/String;

    .line 52
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowColor:Ljava/lang/String;

    .line 53
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowDx:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowDx:F

    .line 54
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowDy:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowDy:F

    .line 55
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->blurAmount:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->blurAmount:F

    .line 56
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->vertical:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->vertical:I

    .line 57
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontBold:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontBold:I

    .line 58
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontItalics:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontItalics:I

    .line 59
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->strokeColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->strokeColor:Ljava/lang/String;

    .line 60
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->strokeSize:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->strokeSize:F

    .line 61
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->emboss:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->emboss:I

    .line 62
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->outerStrokeColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->outerStrokeColor:Ljava/lang/String;

    .line 63
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->outerStrokeSize:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->outerStrokeSize:F

    .line 64
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->multiRow:I

    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->multiRow:I

    return-void
.end method

.method public copyFrom(Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->id:Ljava/lang/String;

    .line 2
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->relativeID:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->relativeID:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->relativeAnchor:[F

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    array-length v4, v0

    if-ne v4, v3, :cond_0

    .line 4
    iget-object v4, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->relativeAnchor:Landroid/graphics/PointF;

    aget v5, v0, v2

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 5
    aget v0, v0, v1

    iput v0, v4, Landroid/graphics/PointF;->y:F

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->anchor:[F

    if-eqz v0, :cond_1

    array-length v4, v0

    if-ne v4, v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->anchor:Landroid/graphics/PointF;

    aget v2, v0, v2

    iput v2, v3, Landroid/graphics/PointF;->x:F

    .line 8
    aget v0, v0, v1

    iput v0, v3, Landroid/graphics/PointF;->y:F

    .line 9
    :cond_1
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->offsetX:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->offsetX:I

    .line 10
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->offsetY:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->offsetY:I

    .line 11
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->width:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->width:I

    .line 12
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->height:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->height:I

    .line 13
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->editType:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->editType:I

    .line 14
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->fontSize:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontSize:F

    .line 15
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->fontFit:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontFit:I

    .line 16
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->wmtype:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->wmtype:I

    .line 17
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->fmtstr:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fmtstr:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->fontName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontName:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->color:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->color:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->alignment:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->alignment:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->shadowColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowColor:Ljava/lang/String;

    .line 22
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->shadowDx:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowDx:F

    .line 23
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->shadowDy:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->shadowDy:F

    .line 24
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->blurAmount:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->blurAmount:F

    .line 25
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->vertical:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->vertical:I

    .line 26
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->fontBold:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontBold:I

    .line 27
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->fontItalics:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->fontItalics:I

    .line 28
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->strokeColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->strokeColor:Ljava/lang/String;

    .line 29
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->strokeSize:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->strokeSize:F

    .line 30
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->emboss:I

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->emboss:I

    .line 31
    iget-object v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->outerStrokeColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->outerStrokeColor:Ljava/lang/String;

    .line 32
    iget v0, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->outerStrokeSize:F

    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->outerStrokeSize:F

    .line 33
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;->multiRow:I

    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;->multiRow:I

    return-void
.end method
