.class public Lcom/tencent/tavsticker/core/TAVStickerEditView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/ITAVStickerRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "TAVStickerEditView"


# instance fields
.field private borderPaint:Landroid/graphics/Paint;

.field protected centerX:F

.field protected centerY:F

.field private clipRegion:Landroid/graphics/Region;

.field private context:Landroid/content/Context;

.field private convertPoint:Landroid/graphics/PointF;

.field protected correctedOriginalCenterX:F

.field protected correctedOriginalCenterY:F

.field protected eventType:I

.field private isDrawMovieLimitRect:Z

.field protected isFirstDraw:Z

.field protected isNeedInitLocation:Z

.field private isShowDefaultBorder:Z

.field protected mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

.field protected moveRegionHeight:I

.field protected moveRegionWidth:I

.field protected moveStartOffsetX:I

.field protected moveStartOffsetY:I

.field private movieRectPaint:Landroid/graphics/Paint;

.field protected originalCenterX:F

.field protected originalCenterY:F

.field private originalVertexPoints:[Landroid/graphics/PointF;

.field protected pagView:Lorg/libpag/PAGView;

.field private path:Landroid/graphics/Path;

.field protected positionX:F

.field protected positionY:F

.field private rectF:Landroid/graphics/RectF;

.field private region:Landroid/graphics/Region;

.field protected rotate:F

.field protected scale:F

.field protected scaleMax:F

.field protected scaleMin:F

.field protected singleZoomRotateRect:Landroid/graphics/RectF;

.field protected sticker:Lcom/tencent/tavsticker/model/TAVSticker;

.field protected stickerContainerHeight:I

.field protected stickerContainerWidth:I

.field protected stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

.field protected stickerHeight:I

.field protected stickerMoveLimitRect:Landroid/graphics/Rect;

.field private stickerTouchListener:Landroid/view/View$OnTouchListener;

.field protected stickerWidth:I

.field private touchListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field protected vertexPoints:[Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerMode;->DEFAULT:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isShowDefaultBorder:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetX:I

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetY:I

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerWidth:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerHeight:I

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->movieRectPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isDrawMovieLimitRect:Z

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerTouchListener:Landroid/view/View$OnTouchListener;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->touchListeners:Ljava/util/List;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertPoint:Landroid/graphics/PointF;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    new-array v4, v3, [Landroid/graphics/PointF;

    .line 61
    .line 62
    new-instance v5, Landroid/graphics/PointF;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 65
    .line 66
    .line 67
    aput-object v5, v4, v2

    .line 68
    .line 69
    new-instance v5, Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 72
    .line 73
    .line 74
    aput-object v5, v4, v1

    .line 75
    .line 76
    new-instance v5, Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    aput-object v5, v4, v6

    .line 83
    .line 84
    new-instance v5, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    aput-object v5, v4, v7

    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 93
    .line 94
    new-array v3, v3, [Landroid/graphics/PointF;

    .line 95
    .line 96
    new-instance v4, Landroid/graphics/PointF;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 99
    .line 100
    .line 101
    aput-object v4, v3, v2

    .line 102
    .line 103
    new-instance v2, Landroid/graphics/PointF;

    .line 104
    .line 105
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 106
    .line 107
    .line 108
    aput-object v2, v3, v1

    .line 109
    .line 110
    new-instance v2, Landroid/graphics/PointF;

    .line 111
    .line 112
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 113
    .line 114
    .line 115
    aput-object v2, v3, v6

    .line 116
    .line 117
    new-instance v2, Landroid/graphics/PointF;

    .line 118
    .line 119
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 120
    .line 121
    .line 122
    aput-object v2, v3, v7

    .line 123
    .line 124
    iput-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalVertexPoints:[Landroid/graphics/PointF;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->singleZoomRotateRect:Landroid/graphics/RectF;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 130
    .line 131
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 132
    .line 133
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterX:F

    .line 134
    .line 135
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterY:F

    .line 136
    .line 137
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->correctedOriginalCenterX:F

    .line 138
    .line 139
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->correctedOriginalCenterY:F

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    iput v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerMoveLimitRect:Landroid/graphics/Rect;

    .line 146
    .line 147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 148
    .line 149
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 150
    .line 151
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 152
    .line 153
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 154
    .line 155
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 156
    .line 157
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 158
    .line 159
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 160
    .line 161
    iput-boolean v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isFirstDraw:Z

    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isNeedInitLocation:Z

    .line 164
    .line 165
    new-instance v0, Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 171
    .line 172
    new-instance v0, Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rectF:Landroid/graphics/RectF;

    .line 178
    .line 179
    new-instance v0, Landroid/graphics/Region;

    .line 180
    .line 181
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->region:Landroid/graphics/Region;

    .line 185
    .line 186
    new-instance v0, Landroid/graphics/Region;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->clipRegion:Landroid/graphics/Region;

    .line 192
    .line 193
    if-eqz p1, :cond_0

    .line 194
    .line 195
    if-eqz p2, :cond_0

    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->context:Landroid/content/Context;

    .line 198
    .line 199
    iput-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->init()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    const-string/jumbo p2, "<init> can not initialization TAVStickerEditView, parameter \'context\' and \'sticker\' must not is null!"

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1
.end method

.method private convertCoordinate(FF)Landroid/graphics/PointF;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertPoint:Landroid/graphics/PointF;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v2, v0

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v4, v2, v3

    .line 24
    .line 25
    int-to-float v5, v1

    .line 26
    div-float v3, v5, v3

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->correctedOriginalCenterX:F

    .line 29
    .line 30
    sub-float/2addr v4, v6

    .line 31
    iget v6, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->correctedOriginalCenterY:F

    .line 32
    .line 33
    sub-float/2addr v3, v6

    .line 34
    add-float/2addr p1, v4

    .line 35
    add-float/2addr p2, v3

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterX:F

    .line 47
    .line 48
    sub-float/2addr v1, v3

    .line 49
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterY:F

    .line 52
    .line 53
    sub-float/2addr v3, v4

    .line 54
    sub-float/2addr p1, v1

    .line 55
    div-float/2addr p1, v2

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    mul-float/2addr p1, v0

    .line 62
    sub-float/2addr p2, v3

    .line 63
    div-float/2addr p2, v5

    .line 64
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr p2, v0

    .line 72
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertPoint:Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertPoint:Landroid/graphics/PointF;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertPoint:Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertPoint:Landroid/graphics/PointF;

    .line 86
    .line 87
    return-object p1
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initStickerData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initPaint()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initPagView()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/tavsticker/model/TAVSticker;->registerRenderer(Lcom/tencent/tavsticker/core/ITAVStickerRenderer;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;-><init>(Lcom/tencent/tavsticker/core/TAVStickerEditView;Lcom/tencent/tavsticker/core/TAVStickerEditView$1;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerTouchListener:Landroid/view/View$OnTouchListener;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->addOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private initLocationData()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    add-float/2addr v3, v4

    .line 24
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    add-float/2addr v4, v5

    .line 40
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 41
    .line 42
    iget v6, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    add-float/2addr v5, v6

    .line 46
    invoke-virtual {v0, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aget-object v0, v0, v4

    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 55
    .line 56
    iget v6, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 57
    .line 58
    iget v7, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 59
    .line 60
    int-to-float v7, v7

    .line 61
    add-float/2addr v6, v7

    .line 62
    invoke-virtual {v0, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalVertexPoints:[Landroid/graphics/PointF;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 68
    .line 69
    aget-object v6, v5, v1

    .line 70
    .line 71
    aput-object v6, v0, v1

    .line 72
    .line 73
    aget-object v6, v5, v2

    .line 74
    .line 75
    aput-object v6, v0, v2

    .line 76
    .line 77
    aget-object v2, v5, v3

    .line 78
    .line 79
    aput-object v2, v0, v3

    .line 80
    .line 81
    aget-object v2, v5, v4

    .line 82
    .line 83
    aput-object v2, v0, v4

    .line 84
    .line 85
    aget-object v0, v5, v1

    .line 86
    .line 87
    aget-object v2, v5, v3

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 98
    .line 99
    aget-object v1, v0, v1

    .line 100
    .line 101
    aget-object v0, v0, v3

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 112
    .line 113
    iput v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterX:F

    .line 114
    .line 115
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterY:F

    .line 116
    .line 117
    return-void
.end method

.method private initMoveRectPaint()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->movieRectPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->movieRectPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStrokeWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->movieRectPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v1, -0x10000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->movieRectPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private initPagView()V
    .locals 4

    .line 1
    new-instance v0, Lorg/libpag/PAGView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "initPagView -> pagFile.width() : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->width()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", pagFile.height() : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->height()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lorg/libpag/PAGView;->setFile(Lorg/libpag/PAGFile;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->isAutoPlay()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->play(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStrokeWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStrokeColor()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private isTouchInStickerEditView(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget-object v1, v1, v3

    .line 26
    .line 27
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aget-object v1, v1, v4

    .line 40
    .line 41
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    aget-object v1, v1, v4

    .line 54
    .line 55
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 65
    .line 66
    aget-object v1, v1, v2

    .line 67
    .line 68
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rectF:Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->clipRegion:Landroid/graphics/Region;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rectF:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    float-to-int v2, v2

    .line 89
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    float-to-int v3, v3

    .line 92
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    float-to-int v4, v4

    .line 95
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    float-to-int v1, v1

    .line 98
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Region;->set(IIII)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->region:Landroid/graphics/Region;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->path:Landroid/graphics/Path;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->clipRegion:Landroid/graphics/Region;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->region:Landroid/graphics/Region;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sget-object p2, Lcom/tencent/tavsticker/core/TAVStickerEditView;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "isTouchInStickerEditView -> contains : "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p2, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return p1
.end method


# virtual methods
.method public addOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->touchListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected adjustLocation(Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->updateVertexPoints()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aget-object v0, v0, v3

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 21
    .line 22
    aget-object v1, v0, v1

    .line 23
    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->handleMoveLimit()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerWidth:I

    .line 38
    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr v2, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v1

    .line 49
    :goto_0
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerHeight:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr v1, v0

    .line 57
    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->updateStickerOnAdjustLocation(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 65
    .line 66
    iget v6, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 67
    .line 68
    iget v7, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 69
    .line 70
    iget v8, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 71
    .line 72
    iget v9, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    invoke-interface/range {v3 .. v9}, Lcom/tencent/tavsticker/core/ITAVStickerEventListener;->onDataChanged(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;FFFF)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public duration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->duration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public flush()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lorg/libpag/PAGView;->flush()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public flush(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->flush(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginalVertexPoints()[Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalVertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getPositionX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected getPositionY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getProgress()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->getProgress()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getSticker()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getStickerTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerTouchListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnderPointLayerItems(IILcom/tencent/tavsticker/core/ITAVTouchStickerLayerListener;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isTouchInStickerEditView(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    int-to-float p2, p2

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->convertCoordinate(FF)Landroid/graphics/PointF;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 27
    .line 28
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    invoke-virtual {p2, v1, p1}, Lorg/libpag/PAGView;->getLayersUnderPoint(FF)[Lorg/libpag/PAGLayer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    array-length p2, p1

    .line 39
    if-gtz p2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    array-length p2, p1

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-ge v1, p2, :cond_9

    .line 45
    .line 46
    aget-object v2, p1, v1

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->editableIndex()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->layerType()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v4, v5, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTavStickerTextItem(I)Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 v4, 0x5

    .line 75
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->layerType()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ne v4, v5, :cond_5

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTavStickerImageItem(I)Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 v4, 0x2

    .line 94
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->layerType()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v4, v2, :cond_6

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTavStickerSolidItem(I)Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    :goto_2
    return-void

    .line 115
    :cond_8
    const/4 v0, 0x0

    .line 116
    :cond_9
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 117
    .line 118
    invoke-interface {p3, p1, v0}, Lcom/tencent/tavsticker/core/ITAVTouchStickerLayerListener;->onTouchSticker(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected handleMoveLimit()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;->LIMIT_VERTEX:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerMoveLimit()Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v5, v2, v3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aget-object v7, v2, v6

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    aget-object v9, v2, v8

    .line 26
    .line 27
    const/4 v10, 0x3

    .line 28
    aget-object v2, v2, v10

    .line 29
    .line 30
    invoke-static {v5, v7, v9, v2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMinXBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 35
    .line 36
    aget-object v7, v5, v3

    .line 37
    .line 38
    aget-object v9, v5, v6

    .line 39
    .line 40
    aget-object v11, v5, v8

    .line 41
    .line 42
    aget-object v5, v5, v10

    .line 43
    .line 44
    invoke-static {v7, v9, v11, v5}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMaxXBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v7, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 49
    .line 50
    aget-object v9, v7, v3

    .line 51
    .line 52
    aget-object v11, v7, v6

    .line 53
    .line 54
    aget-object v12, v7, v8

    .line 55
    .line 56
    aget-object v7, v7, v10

    .line 57
    .line 58
    invoke-static {v9, v11, v12, v7}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMinYBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v9, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 63
    .line 64
    aget-object v3, v9, v3

    .line 65
    .line 66
    aget-object v6, v9, v6

    .line 67
    .line 68
    aget-object v8, v9, v8

    .line 69
    .line 70
    aget-object v9, v9, v10

    .line 71
    .line 72
    invoke-static {v3, v6, v8, v9}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMaxYBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v6, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetX:I

    .line 77
    .line 78
    int-to-float v8, v6

    .line 79
    cmpg-float v8, v2, v8

    .line 80
    .line 81
    if-gez v8, :cond_0

    .line 82
    .line 83
    int-to-float v8, v6

    .line 84
    sub-float/2addr v8, v2

    .line 85
    add-float/2addr v0, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v8, v4

    .line 88
    :goto_0
    iget v9, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 89
    .line 90
    add-int v10, v9, v6

    .line 91
    .line 92
    int-to-float v10, v10

    .line 93
    cmpl-float v10, v5, v10

    .line 94
    .line 95
    if-lez v10, :cond_1

    .line 96
    .line 97
    add-int v8, v9, v6

    .line 98
    .line 99
    int-to-float v8, v8

    .line 100
    sub-float/2addr v8, v5

    .line 101
    add-float/2addr v0, v8

    .line 102
    :cond_1
    iget v10, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetY:I

    .line 103
    .line 104
    int-to-float v11, v10

    .line 105
    cmpg-float v11, v7, v11

    .line 106
    .line 107
    if-gez v11, :cond_2

    .line 108
    .line 109
    int-to-float v11, v10

    .line 110
    sub-float/2addr v11, v7

    .line 111
    add-float/2addr v1, v11

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v11, v4

    .line 114
    :goto_1
    iget v12, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 115
    .line 116
    add-int v13, v12, v10

    .line 117
    .line 118
    int-to-float v13, v13

    .line 119
    cmpl-float v13, v3, v13

    .line 120
    .line 121
    if-lez v13, :cond_3

    .line 122
    .line 123
    add-int v11, v12, v10

    .line 124
    .line 125
    int-to-float v11, v11

    .line 126
    sub-float/2addr v11, v3

    .line 127
    add-float/2addr v1, v11

    .line 128
    :cond_3
    int-to-float v13, v6

    .line 129
    cmpg-float v2, v2, v13

    .line 130
    .line 131
    if-gez v2, :cond_4

    .line 132
    .line 133
    add-int/2addr v9, v6

    .line 134
    int-to-float v2, v9

    .line 135
    cmpl-float v2, v5, v2

    .line 136
    .line 137
    if-lez v2, :cond_4

    .line 138
    .line 139
    add-float/2addr v0, v4

    .line 140
    move v8, v4

    .line 141
    :cond_4
    int-to-float v2, v10

    .line 142
    cmpg-float v2, v7, v2

    .line 143
    .line 144
    if-gez v2, :cond_c

    .line 145
    .line 146
    add-int/2addr v12, v10

    .line 147
    int-to-float v2, v12

    .line 148
    cmpl-float v2, v3, v2

    .line 149
    .line 150
    if-lez v2, :cond_c

    .line 151
    .line 152
    add-float/2addr v1, v4

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetX:I

    .line 155
    .line 156
    int-to-float v3, v2

    .line 157
    cmpg-float v3, v0, v3

    .line 158
    .line 159
    if-gez v3, :cond_6

    .line 160
    .line 161
    int-to-float v3, v2

    .line 162
    sub-float/2addr v3, v0

    .line 163
    add-int/lit8 v0, v2, 0x0

    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v3, v4

    .line 168
    :goto_2
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 169
    .line 170
    add-int v6, v5, v2

    .line 171
    .line 172
    int-to-float v6, v6

    .line 173
    cmpl-float v6, v0, v6

    .line 174
    .line 175
    if-lez v6, :cond_7

    .line 176
    .line 177
    add-int v3, v5, v2

    .line 178
    .line 179
    int-to-float v3, v3

    .line 180
    sub-float/2addr v3, v0

    .line 181
    add-int v0, v5, v2

    .line 182
    .line 183
    int-to-float v0, v0

    .line 184
    :cond_7
    iget v6, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetY:I

    .line 185
    .line 186
    int-to-float v7, v6

    .line 187
    cmpg-float v7, v1, v7

    .line 188
    .line 189
    if-gez v7, :cond_8

    .line 190
    .line 191
    int-to-float v7, v6

    .line 192
    sub-float/2addr v7, v1

    .line 193
    add-int/lit8 v1, v6, 0x0

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move v7, v4

    .line 198
    :goto_3
    iget v8, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 199
    .line 200
    add-int v9, v8, v6

    .line 201
    .line 202
    int-to-float v9, v9

    .line 203
    cmpl-float v9, v1, v9

    .line 204
    .line 205
    if-lez v9, :cond_9

    .line 206
    .line 207
    add-int v7, v8, v6

    .line 208
    .line 209
    int-to-float v7, v7

    .line 210
    sub-float/2addr v7, v1

    .line 211
    add-int v1, v8, v6

    .line 212
    .line 213
    int-to-float v1, v1

    .line 214
    :cond_9
    move v11, v7

    .line 215
    int-to-float v7, v2

    .line 216
    cmpg-float v7, v0, v7

    .line 217
    .line 218
    if-gez v7, :cond_a

    .line 219
    .line 220
    add-int/2addr v5, v2

    .line 221
    int-to-float v2, v5

    .line 222
    cmpl-float v2, v0, v2

    .line 223
    .line 224
    if-lez v2, :cond_a

    .line 225
    .line 226
    add-float/2addr v0, v4

    .line 227
    move v3, v4

    .line 228
    :cond_a
    int-to-float v2, v6

    .line 229
    cmpg-float v2, v1, v2

    .line 230
    .line 231
    if-gez v2, :cond_b

    .line 232
    .line 233
    add-int/2addr v8, v6

    .line 234
    int-to-float v2, v8

    .line 235
    cmpl-float v2, v1, v2

    .line 236
    .line 237
    if-lez v2, :cond_b

    .line 238
    .line 239
    add-float/2addr v1, v4

    .line 240
    move v8, v3

    .line 241
    :goto_4
    move v11, v4

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    move v8, v3

    .line 244
    :cond_c
    :goto_5
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 245
    .line 246
    iput v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    cmpl-float v0, v0, v4

    .line 253
    .line 254
    if-gtz v0, :cond_d

    .line 255
    .line 256
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    cmpl-float v0, v0, v4

    .line 261
    .line 262
    if-lez v0, :cond_e

    .line 263
    .line 264
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionX()F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    add-float/2addr v0, v8

    .line 269
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionY()F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    add-float/2addr v1, v11

    .line 274
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setPosition(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->updateVertexPoints()V

    .line 278
    .line 279
    .line 280
    :cond_e
    return-void
.end method

.method handleTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->touchListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->touchListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View$OnTouchListener;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public initLocation(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isNeedInitLocation:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerHeight:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->updateStickerMoveRect()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getStickerRect(Lcom/tencent/tavsticker/model/TAVSticker;IIF)Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/RectUtil;->getRectWidth(Landroid/graphics/RectF;)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    float-to-int p2, p2

    .line 26
    iput p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/RectUtil;->getRectHeight(Landroid/graphics/RectF;)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    float-to-int p2, p2

    .line 33
    iput p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 34
    .line 35
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    float-to-int p2, p2

    .line 38
    int-to-float p2, p2

    .line 39
    iput p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    float-to-int p1, p1

    .line 44
    int-to-float p1, p1

    .line 45
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 58
    .line 59
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 62
    .line 63
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initLocationData()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initScaleData()V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 77
    .line 78
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setPosition(FF)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setScale(F)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setRotate(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->updateVertexPoints()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected initScaleData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMaxScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 33
    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v0, v2

    .line 42
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v0, v2

    .line 60
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 61
    .line 62
    :cond_0
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;->LIMIT_VERTEX:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerMoveLimit()Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 75
    .line 76
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    aget-object v3, v2, v3

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    aget-object v2, v2, v4

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    cmpl-float v3, v2, v1

    .line 94
    .line 95
    if-lez v3, :cond_1

    .line 96
    .line 97
    div-float/2addr v0, v2

    .line 98
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 99
    .line 100
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMinScale()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 113
    .line 114
    cmpg-float v0, v0, v1

    .line 115
    .line 116
    if-gez v0, :cond_2

    .line 117
    .line 118
    iput v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 119
    .line 120
    :cond_2
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 121
    .line 122
    cmpl-float v2, v0, v1

    .line 123
    .line 124
    if-lez v2, :cond_4

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 127
    .line 128
    cmpl-float v1, v2, v1

    .line 129
    .line 130
    if-lez v1, :cond_4

    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 133
    .line 134
    cmpg-float v1, v1, v0

    .line 135
    .line 136
    if-gez v1, :cond_3

    .line 137
    .line 138
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 139
    .line 140
    :cond_3
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 141
    .line 142
    cmpl-float v0, v0, v2

    .line 143
    .line 144
    if-lez v0, :cond_4

    .line 145
    .line 146
    iput v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method protected initStickerData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->isShowDefaultBorder()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isShowDefaultBorder:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 38
    .line 39
    return-void
.end method

.method public isNeedInitLocation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isNeedInitLocation:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public maxFrameRate()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->maxFrameRate()F

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public needInitLocation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isNeedInitLocation:Z

    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isFirstDraw:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isFirstDraw:Z

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->adjustLocation(Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->correctedOriginalCenterX:F

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->correctedOriginalCenterY:F

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isShowDefaultBorder:Z

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 32
    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 36
    .line 37
    aget-object v3, v0, v1

    .line 38
    .line 39
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    iget-object v9, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 57
    .line 58
    aget-object v3, v0, v3

    .line 59
    .line 60
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aget-object v0, v0, v3

    .line 66
    .line 67
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    iget-object v9, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 77
    .line 78
    aget-object v3, v0, v3

    .line 79
    .line 80
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    aget-object v0, v0, v2

    .line 85
    .line 86
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    iget-object v9, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 96
    .line 97
    aget-object v3, v0, v2

    .line 98
    .line 99
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    aget-object v0, v0, v1

    .line 104
    .line 105
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iget-object v9, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isDrawMovieLimitRect:Z

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerMoveLimitRect:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/RectUtil;->rectIsValid(Landroid/graphics/Rect;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->movieRectPaint:Landroid/graphics/Paint;

    .line 127
    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initMoveRectPaint()V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerMoveLimitRect:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->movieRectPaint:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public play(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "play -> repeatCount : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method protected positionInterceptor(FF)Landroid/graphics/PointF;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public removeOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->touchListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View$OnTouchListener;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->touchListeners:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method protected rotateInterceptor(F)F
    .locals 0
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 360.0
    .end annotation

    .line 1
    return p1
.end method

.method protected scaleInterceptor(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public setDrawMovieLimitRect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isDrawMovieLimitRect:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEventType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageData(ILorg/libpag/PAGImage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGView;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLayerColor(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->getComposition()Lorg/libpag/PAGComposition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/libpag/PAGFile;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/libpag/PAGComposition;->getLayersByName(Ljava/lang/String;)[Lorg/libpag/PAGLayer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    aget-object v2, p1, v1

    .line 23
    .line 24
    instance-of v3, v2, Lorg/libpag/PAGSolidLayer;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Lorg/libpag/PAGSolidLayer;

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lorg/libpag/PAGSolidLayer;->setSolidColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public setMaxFrameRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setMaxFrameRate(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnStickerEventListener(Lcom/tencent/tavsticker/core/ITAVStickerEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->addOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setPosition(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setProgress(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected setRotate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 9
    .line 10
    return-void
.end method

.method protected setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 14
    .line 15
    return-void
.end method

.method public setSingleZoomRotateRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->singleZoomRotateRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method public setTextData(ILorg/libpag/PAGText;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGView;->setTextData(ILorg/libpag/PAGText;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateStickerMoveRect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMoveRect()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerWidth:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerHeight:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/tavsticker/utils/RectUtil;->getStickerMoveLimitRect(Landroid/graphics/RectF;II)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerMoveLimitRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/RectUtil;->rectIsValid(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerMoveLimitRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetX:I

    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetY:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/RectUtil;->getRectWidth(Landroid/graphics/Rect;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerMoveLimitRect:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/RectUtil;->getRectHeight(Landroid/graphics/Rect;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetX:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveStartOffsetY:I

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerWidth:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerContainerHeight:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method protected updateStickerOnAdjustLocation(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected updateVertexPoints()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->computeRectanglePoints(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aget-object v0, v0, v2

    .line 36
    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    return-void
.end method
