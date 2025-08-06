.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;
.super Lcom/tencent/tavsticker/core/TAVStickerEditView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;,
        Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;
    }
.end annotation


# instance fields
.field ADJUST_TIME_TEXT:Ljava/lang/String;

.field CLICK_DURATION:I

.field protected DEFAULT_BORDER_STROKE_WIDTH:F

.field protected OPERATION_BUTTON_SCALE:F

.field protected STICKER_CORNER_RADIUS:F

.field private final TAG:Ljava/lang/String;

.field TOUCH_SLOP:I

.field private adjustTimeBtnRect:Landroid/graphics/RectF;

.field private bmpAdjustTimeRange:Landroid/graphics/Bitmap;

.field protected bmpDelete:Landroid/graphics/Bitmap;

.field protected bmpEdit:Landroid/graphics/Bitmap;

.field protected bmpZoom:Landroid/graphics/Bitmap;

.field protected borderPaint:Landroid/graphics/Paint;

.field protected btnPaint:Landroid/graphics/Paint;

.field private btnTextColor:I

.field private btnTextPaint:Landroid/graphics/Paint;

.field private clickPadding:I

.field protected deleteBtnRect:Landroid/graphics/RectF;

.field protected drawMask:I

.field protected editBtnRect:Landroid/graphics/RectF;

.field isStickerSelected:Z

.field private onBtnTouchListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;

.field private operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

.field protected stickerBorderRect:Landroid/graphics/RectF;

.field protected stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

.field private stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

.field protected stickerMatrix:Landroid/graphics/Matrix;

.field protected zoomBtnRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;-><init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p1, "#1E1E22"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextColor:I

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->adjustTimeBtnRect:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance p1, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->editBtnRect:Landroid/graphics/RectF;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->onBtnTouchListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;

    .line 74
    .line 75
    const/16 p1, 0x3f

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 85
    .line 86
    new-instance p1, Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 92
    .line 93
    new-instance p1, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 99
    .line 100
    const/high16 p1, 0x40a00000    # 5.0f

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->clickPadding:I

    .line 107
    .line 108
    const-string/jumbo p1, "\u8c03\u6574\u65f6\u957f"

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->ADJUST_TIME_TEXT:Ljava/lang/String;

    .line 112
    .line 113
    const/high16 p1, 0x3f000000    # 0.5f

    .line 114
    .line 115
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 116
    .line 117
    const/16 p1, 0x10

    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->TOUCH_SLOP:I

    .line 120
    .line 121
    const/16 p1, 0xc8

    .line 122
    .line 123
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->CLICK_DURATION:I

    .line 124
    .line 125
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-float p1, p1

    .line 132
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->DEFAULT_BORDER_STROKE_WIDTH:F

    .line 133
    .line 134
    const/high16 p1, 0x40400000    # 3.0f

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-float p1, p1

    .line 141
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->STICKER_CORNER_RADIUS:F

    .line 142
    .line 143
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->init()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)Lcom/tencent/tavsticker/model/TAVStickerOperationMode;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isTouchAdjustTimeBtn(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isTouchEditBtn(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private drawAdjustTimeBtn(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    div-float/2addr v3, v4

    .line 38
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    div-float/2addr v4, v5

    .line 49
    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    sub-float v5, v2, v5

    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    sub-float v7, v0, v7

    .line 89
    .line 90
    iget-object v8, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    add-float/2addr v2, v8

    .line 98
    iget-object v8, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-float v8, v8

    .line 105
    add-float/2addr v0, v8

    .line 106
    invoke-direct {v4, v5, v7, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->adjustTimeBtnRect:Landroid/graphics/RectF;

    .line 110
    .line 111
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 112
    .line 113
    invoke-direct {v0, v6, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->adjustTimeBtnRect:Landroid/graphics/RectF;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->adjustTimeBtnRect:Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private drawEditBtn(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    div-float/2addr v2, v3

    .line 38
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    div-float/2addr v3, v4

    .line 49
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    sub-float v4, v1, v4

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    sub-float v6, v0, v6

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    add-float/2addr v1, v7

    .line 98
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-float v7, v7

    .line 105
    add-float/2addr v0, v7

    .line 106
    invoke-direct {v3, v4, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->editBtnRect:Landroid/graphics/RectF;

    .line 110
    .line 111
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-direct {v0, v5, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->editBtnRect:Landroid/graphics/RectF;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->editBtnRect:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private initStickerEventListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setOnStickerEventListener(Lcom/tencent/tavsticker/core/ITAVStickerEventListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private isTouchAdjustTimeBtn(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->adjustTimeBtnRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    cmpg-float v3, v1, v2

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    cmpg-float v4, v3, v0

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->clickPadding:I

    .line 21
    .line 22
    int-to-float v5, v4

    .line 23
    sub-float/2addr v1, v5

    .line 24
    cmpl-float v1, p1, v1

    .line 25
    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    int-to-float v1, v4

    .line 29
    add-float/2addr v2, v1

    .line 30
    cmpg-float p1, p1, v2

    .line 31
    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    int-to-float p1, p2

    .line 35
    int-to-float p2, v4

    .line 36
    sub-float/2addr v3, p2

    .line 37
    cmpl-float p2, p1, v3

    .line 38
    .line 39
    if-ltz p2, :cond_0

    .line 40
    .line 41
    int-to-float p2, v4

    .line 42
    add-float/2addr v0, p2

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-gez p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method

.method private isTouchEditBtn(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->editBtnRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawBorder(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawBorder(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawLeftTop(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawDeleteBtn(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawRightBottom(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawZoomBtn(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawLeftBottom(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawAdjustTimeBtn(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method protected drawBorder(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    const/4 v2, 0x4

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterX:F

    .line 25
    .line 26
    sub-float/2addr v2, v3

    .line 27
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterY:F

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    aget-object v2, v0, v2

    .line 86
    .line 87
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    aget-object v4, v0, v4

    .line 93
    .line 94
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    aget-object v0, v0, v5

    .line 98
    .line 99
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->updateBorderPaint()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->STICKER_CORNER_RADIUS:F

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method protected drawDeleteBtn(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    div-float/2addr v3, v4

    .line 38
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    div-float/2addr v4, v5

    .line 49
    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroid/graphics/RectF;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    sub-float v5, v2, v5

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    int-to-float v6, v6

    .line 87
    sub-float v6, v0, v6

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-float v7, v7

    .line 96
    add-float/2addr v2, v7

    .line 97
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    add-float/2addr v0, v7

    .line 105
    invoke-direct {v4, v5, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 109
    .line 110
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected drawZoomBtn(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    div-float/2addr v2, v3

    .line 38
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    div-float/2addr v3, v4

    .line 49
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    sub-float v4, v1, v4

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    sub-float v6, v0, v6

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    add-float/2addr v1, v7

    .line 98
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-float v7, v7

    .line 105
    add-float/2addr v0, v7

    .line 106
    invoke-direct {v3, v4, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setSingleZoomRotateRect(Landroid/graphics/RectF;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {v0, v5, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected getStickerTouchListener()Landroid/view/View$OnTouchListener;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$1;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->addPAGFlushListener(Lorg/libpag/PAGView$PAGFlushListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getDeleteIconResId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getDeleteIconResId()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getZoomIconResId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getZoomIconResId()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getEditIconResId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v0, v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getEditIconResId()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpEdit:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getAdjustTimeRangeIconResId()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eq v0, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->getAdjustTimeRangeIconResId()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpAdjustTimeRange:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnPaint:Landroid/graphics/Paint;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnPaint:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnPaint:Landroid/graphics/Paint;

    .line 130
    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->DEFAULT_BORDER_STROKE_WIDTH:F

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 154
    .line 155
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 161
    .line 162
    const v1, -0x777778

    .line 163
    .line 164
    .line 165
    const/high16 v3, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextPaint:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextPaint:Landroid/graphics/Paint;

    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextColor:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextPaint:Landroid/graphics/Paint;

    .line 183
    .line 184
    const/high16 v1, 0x41c00000    # 24.0f

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextPaint:Landroid/graphics/Paint;

    .line 195
    .line 196
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->btnTextPaint:Landroid/graphics/Paint;

    .line 202
    .line 203
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->getStickerTouchListener()Landroid/view/View$OnTouchListener;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->addOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->initStickerEventListener()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 227
    .line 228
    if-ne v0, v1, :cond_5

    .line 229
    .line 230
    iput-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 231
    .line 232
    :cond_5
    return-void
.end method

.method public isDrawGuideLine()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawGuideLine(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected isTouchDeleteBtn(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 7
    .line 8
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 10
    .line 11
    return-void
.end method

.method public positionInterceptor(FF)Landroid/graphics/PointF;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    add-float/2addr p1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v1, v2

    .line 19
    sub-float/2addr p1, v1

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->DRAG_ADSORPTION_THRESHOLD:F

    .line 25
    .line 26
    cmpg-float p1, p1, v1

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v3, v2

    .line 40
    sub-float/2addr p1, v3

    .line 41
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    :cond_0
    iget p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p1, v2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, v2

    .line 54
    sub-float/2addr p2, p1

    .line 55
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    cmpg-float p1, p1, v1

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    div-float/2addr p1, v2

    .line 69
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    div-float/2addr p2, v2

    .line 73
    sub-float/2addr p1, p2

    .line 74
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    :cond_1
    return-object v0
.end method

.method protected rotateInterceptor(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sub-float v1, p1, v0

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/high16 v1, 0x42340000    # 45.0f

    .line 16
    .line 17
    sub-float v3, p1, v1

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    cmpg-float v3, v3, v2

    .line 24
    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/high16 v1, 0x42b40000    # 90.0f

    .line 29
    .line 30
    sub-float v3, p1, v1

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    cmpg-float v3, v3, v2

    .line 37
    .line 38
    if-gtz v3, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/high16 v1, 0x43070000    # 135.0f

    .line 42
    .line 43
    sub-float v3, p1, v1

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    cmpg-float v3, v3, v2

    .line 50
    .line 51
    if-gtz v3, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    const/high16 v1, 0x43340000    # 180.0f

    .line 55
    .line 56
    sub-float v3, p1, v1

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpg-float v3, v3, v2

    .line 63
    .line 64
    if-gtz v3, :cond_4

    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    const/high16 v1, 0x43610000    # 225.0f

    .line 68
    .line 69
    sub-float v3, p1, v1

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    cmpg-float v3, v3, v2

    .line 76
    .line 77
    if-gtz v3, :cond_5

    .line 78
    .line 79
    return v1

    .line 80
    :cond_5
    const/high16 v1, 0x43870000    # 270.0f

    .line 81
    .line 82
    sub-float v3, p1, v1

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    cmpg-float v3, v3, v2

    .line 89
    .line 90
    if-gtz v3, :cond_6

    .line 91
    .line 92
    return v1

    .line 93
    :cond_6
    const v1, 0x439d8000    # 315.0f

    .line 94
    .line 95
    .line 96
    sub-float v3, p1, v1

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    cmpg-float v3, v3, v2

    .line 103
    .line 104
    if-gtz v3, :cond_7

    .line 105
    .line 106
    return v1

    .line 107
    :cond_7
    const/high16 v1, 0x43b40000    # 360.0f

    .line 108
    .line 109
    sub-float v1, p1, v1

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    cmpg-float v1, v1, v2

    .line 116
    .line 117
    if-gtz v1, :cond_8

    .line 118
    .line 119
    return v0

    .line 120
    :cond_8
    return p1
.end method

.method public setDrawingOperationMask(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setOnStickerEditButtonClickListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnStickerEventListener(Lcom/tencent/tavsticker/core/ITAVStickerEventListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected updateBorderPaint()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v1, v1, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->DEFAULT_BORDER_STROKE_WIDTH:F

    .line 17
    .line 18
    div-float/2addr v2, v0

    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
