.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "TavStickerTouchListener"
.end annotation


# static fields
.field private static final CLICK_DURATION:I = 0xc8

.field private static final SINGLE_POINT:I = 0x1

.field private static final TOUCH_SLOP:I = 0x10

.field private static final TWO_POINT:I = 0x2


# instance fields
.field private actionIndex:I

.field private centerPoint:Landroid/graphics/PointF;

.field private downPoint:Landroid/graphics/PointF;

.field private isClickDelete:Z

.field private isClickSticker:Z

.field private isTouchInSingleZoomRotateRect:Z

.field private isTouchInStickerRect:Z

.field private lastDownRotate:F

.field private lastDownScale:F

.field private lastDownScaleX:F

.field private lastDownScaleY:F

.field private operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

.field private twoPointDownDistance:F

.field private twoPointDownRotate:F

.field private xDistanceOnDown:F

.field private yDistanceOnDown:F


# direct methods
.method protected constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleX:F

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleY:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->xDistanceOnDown:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->yDistanceOnDown:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInStickerRect:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInSingleZoomRotateRect:Z

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickDelete:Z

    .line 53
    .line 54
    return-void
.end method

.method private checkClickInterval(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private handleActionDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;II)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawLeftTop(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickDelete:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p1, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$802(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {p1, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1002(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isLockRatio(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleX:F

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleY:F

    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInSingleZoomRotateRect:Z

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_SINGLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v0, 0x0

    .line 138
    aget-object p1, p1, v0

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v1, 0x2

    .line 147
    aget-object v0, v0, v1

    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 156
    .line 157
    invoke-static {p1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 174
    .line 175
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 178
    .line 179
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 180
    .line 181
    sub-float/2addr p1, v0

    .line 182
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->xDistanceOnDown:F

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 189
    .line 190
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 193
    .line 194
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    sub-float/2addr p1, v0

    .line 197
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->yDistanceOnDown:F

    .line 202
    .line 203
    :cond_2
    return-void
.end method

.method private handleActionMove(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    sub-float v2, v0, v2

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x41800000    # 16.0f

    .line 20
    .line 21
    cmpl-float v2, v2, v3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    sub-float v2, v1, v2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpl-float v2, v2, v3

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    :cond_0
    iput-boolean v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickDelete:Z

    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x1

    .line 48
    const-string/jumbo v7, "BlurStickerEditView"

    .line 49
    .line 50
    .line 51
    if-ne v2, v5, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Lcom/tencent/tavsticker/model/TAVStickerEditViewEventType;->isHandleDoubleZoomRotate(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    const-string/jumbo v0, "\u53cc\u6307\u7f29\u653e\u65cb\u8f6c"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DOUBLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-float/2addr v0, v1

    .line 84
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-float/2addr v1, p1

    .line 93
    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->onHandleScaleAndRotate(FF)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v6, v2, :cond_7

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 105
    .line 106
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    sub-float v2, v0, v2

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    cmpl-float v2, v2, v3

    .line 115
    .line 116
    if-gtz v2, :cond_3

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 119
    .line 120
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    sub-float v2, v1, v2

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    cmpl-float v2, v2, v3

    .line 129
    .line 130
    if-lez v2, :cond_4

    .line 131
    .line 132
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 133
    .line 134
    :cond_4
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 135
    .line 136
    sget-object v3, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_SINGLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 137
    .line 138
    if-ne v2, v3, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Lcom/tencent/tavsticker/model/TAVStickerEditViewEventType;->isHandleSingleZoomRotate(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    const-string/jumbo v0, "\u5355\u6307\u7f29\u653e\u65cb\u8f6c"

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-float/2addr v0, v1

    .line 167
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 168
    .line 169
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    sub-float/2addr v1, p1

    .line 176
    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->onHandleScaleAndRotate(FF)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Lcom/tencent/tavsticker/model/TAVStickerEditViewEventType;->isHandleDrag(I)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    const-string/jumbo p1, "\u5355\u6307\u79fb\u52a8"

    .line 193
    .line 194
    .line 195
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 199
    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DRAG:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 205
    .line 206
    :cond_6
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    add-float/2addr p1, v0

    .line 213
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 214
    .line 215
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    sub-float/2addr p1, v0

    .line 218
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-float/2addr v0, v1

    .line 225
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 226
    .line 227
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 228
    .line 229
    sub-float/2addr v0, v1

    .line 230
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 231
    .line 232
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->positionInterceptor(FF)Landroid/graphics/PointF;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, "handleActionMove -> curPositionX : "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, ", realX : "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget p1, v1, Landroid/graphics/PointF;->x:F

    .line 257
    .line 258
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, ", curPositionY : "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, ", realY : "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 277
    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v7, p1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 289
    .line 290
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 291
    .line 292
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 293
    .line 294
    invoke-static {p1, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;FF)V

    .line 295
    .line 296
    .line 297
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 298
    .line 299
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 300
    .line 301
    if-eq p1, v0, :cond_8

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 304
    .line 305
    invoke-static {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    return-void
.end method

.method private handleActionPointerDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(Landroid/view/MotionEvent;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/PointF;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 59
    .line 60
    return-void
.end method

.method private handleActionPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2202(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2402(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$2700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleX:F

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleY:F

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v1, v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private handleActionUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickDelete:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;->onDeleteClick(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private handleScaleLimit(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$3900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpl-float v0, p1, v0

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :cond_1
    return p1
.end method

.method private isTouchInSticker(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aget-object v4, v4, v1

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x2

    .line 42
    aget-object v5, v5, v6

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 45
    .line 46
    invoke-static {v6}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x3

    .line 51
    aget-object v6, v6, v7

    .line 52
    .line 53
    new-instance v7, Landroid/graphics/PointF;

    .line 54
    .line 55
    invoke-direct {v7, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v5, v6, v7}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->inQuadrangle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput-boolean v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInStickerRect:Z

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Landroid/graphics/RectF;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move p1, v2

    .line 87
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInSingleZoomRotateRect:Z

    .line 88
    .line 89
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInStickerRect:Z

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInSingleZoomRotateRect:Z

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v1, v2

    .line 99
    :cond_3
    :goto_1
    return v1
.end method

.method private onHandleScaleAndRotate(FF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isRotateEnable(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "BlurStickerEditView"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    float-to-double v3, p1

    .line 21
    float-to-double v5, p2

    .line 22
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(DD)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 27
    .line 28
    sub-float/2addr v0, v3

    .line 29
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    .line 30
    .line 31
    add-float/2addr v0, v3

    .line 32
    cmpg-float v3, v0, v2

    .line 33
    .line 34
    const/high16 v4, 0x43b40000    # 360.0f

    .line 35
    .line 36
    if-gez v3, :cond_0

    .line 37
    .line 38
    add-float/2addr v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    cmpl-float v3, v0, v4

    .line 41
    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    sub-float/2addr v0, v4

    .line 45
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 46
    .line 47
    invoke-static {v3, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "onHandleScaleAndRotate -> rotation : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", displayRotation : "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 82
    .line 83
    cmpl-float v0, v0, v2

    .line 84
    .line 85
    if-lez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isLockRatio(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    mul-float/2addr p1, p1

    .line 100
    mul-float/2addr p2, p2

    .line 101
    add-float/2addr p1, p2

    .line 102
    float-to-double p1, p1

    .line 103
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    double-to-float p1, p1

    .line 108
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 111
    .line 112
    div-float/2addr p1, v0

    .line 113
    mul-float/2addr p2, p1

    .line 114
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->handleScaleLimit(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "onHandleScaleAndRotate -> curScale : "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, ", displayScale : "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v1, p1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->setScale(F)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleX:F

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->xDistanceOnDown:F

    .line 171
    .line 172
    div-float/2addr p1, v1

    .line 173
    mul-float/2addr v0, p1

    .line 174
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->lastDownScaleY:F

    .line 175
    .line 176
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->yDistanceOnDown:F

    .line 177
    .line 178
    div-float/2addr p2, v1

    .line 179
    mul-float/2addr p1, p2

    .line 180
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 181
    .line 182
    invoke-static {p2, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 187
    .line 188
    invoke-static {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->setXScale(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->setYScale(F)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$5300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$5400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->isTouchInSticker(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    if-eq p1, v0, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    if-eq p1, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->handleActionPointerUp(Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->handleActionPointerDown(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->handleActionMove(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->handleActionUp(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->handleActionDown(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return v0

    .line 78
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method protected setXScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$4900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$5000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1502(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected setYScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$5100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$5200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->access$1602(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
