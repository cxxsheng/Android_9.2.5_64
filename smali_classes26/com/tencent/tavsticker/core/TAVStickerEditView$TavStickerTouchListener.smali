.class Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavsticker/core/TAVStickerEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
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

.field private isClickSticker:Z

.field private isTouchInSingleZoomRotateRect:Z

.field private isTouchInStickerRect:Z

.field private lastDownRotate:F

.field private lastDownScale:F

.field private operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

.field final synthetic this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

.field private twoPointDownDistance:F

.field private twoPointDownRotate:F


# direct methods
.method constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isTouchInStickerRect:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isTouchInSingleZoomRotateRect:Z

    .line 4
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 8
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 10
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 11
    iput-boolean p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 12
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->actionIndex:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerEditView;Lcom/tencent/tavsticker/core/TAVStickerEditView$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;-><init>(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerEventListener;->onTouchBegin(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isTouchInSingleZoomRotateRect:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_SINGLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    aget-object v0, p1, v0

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aget-object p1, p1, v1

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method private handleActionMove(Landroid/view/MotionEvent;)V
    .locals 6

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
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/tavsticker/model/TAVStickerEditViewEventType;->isHandleDoubleZoomRotate(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "\u53cc\u6307\u7f29\u653e\u65cb\u8f6c"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DOUBLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 39
    .line 40
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float/2addr v0, v1

    .line 49
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-float/2addr v1, p1

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->onHandleScaleAndRotate(FF)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v5, v2, :cond_5

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    sub-float v2, v0, v2

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/high16 v3, 0x41800000    # 16.0f

    .line 80
    .line 81
    cmpl-float v2, v2, v3

    .line 82
    .line 83
    if-gtz v2, :cond_1

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    sub-float v2, v1, v2

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpl-float v2, v2, v3

    .line 96
    .line 97
    if-lez v2, :cond_2

    .line 98
    .line 99
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 100
    .line 101
    :cond_2
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 102
    .line 103
    sget-object v3, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_SINGLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 104
    .line 105
    if-ne v2, v3, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 108
    .line 109
    iget v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/tavsticker/model/TAVStickerEditViewEventType;->isHandleSingleZoomRotate(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v1, "\u5355\u6307\u7f29\u653e\u65cb\u8f6c"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 126
    .line 127
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sub-float/2addr v0, v1

    .line 134
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 135
    .line 136
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    sub-float/2addr v1, p1

    .line 143
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->onHandleScaleAndRotate(FF)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 148
    .line 149
    iget p1, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/tavsticker/model/TAVStickerEditViewEventType;->isHandleDrag(I)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v2, "\u5355\u6307\u79fb\u52a8"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v2}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 166
    .line 167
    if-nez v2, :cond_4

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DRAG:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 170
    .line 171
    iput-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 172
    .line 173
    :cond_4
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 174
    .line 175
    iget v3, v2, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 176
    .line 177
    add-float/2addr v3, v0

    .line 178
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 179
    .line 180
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 181
    .line 182
    sub-float/2addr v3, v4

    .line 183
    iget v4, v2, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 184
    .line 185
    add-float/2addr v4, v1

    .line 186
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 187
    .line 188
    sub-float/2addr v4, v0

    .line 189
    invoke-virtual {v2, v3, v4}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionInterceptor(FF)Landroid/graphics/PointF;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "handleActionMove -> curPositionX : "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, ", realX : "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, ", curPositionY : "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, ", realY : "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 246
    .line 247
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 248
    .line 249
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 250
    .line 251
    invoke-virtual {p1, v1, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setPosition(FF)V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 255
    .line 256
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 257
    .line 258
    if-eq p1, v0, :cond_6

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->adjustLocation(Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    return-void
.end method

.method private handleActionPointerDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->centerPoint:Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(Landroid/view/MotionEvent;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 51
    .line 52
    return-void
.end method

.method private handleActionPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v1, v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->downPoint:Landroid/graphics/PointF;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method private handleActionUp(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->checkClickInterval(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tavsticker/model/TAVStickerEditViewEventType;->isHandleClick(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 36
    .line 37
    invoke-interface {v1, v0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerEventListener;->onStickerClick(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 47
    .line 48
    invoke-interface {v1, v0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerEventListener;->onTouchEnd(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private handleScaleLimit(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, v1, v2

    .line 7
    .line 8
    if-lez v3, :cond_0

    .line 9
    .line 10
    cmpg-float v3, p1, v1

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    :cond_0
    iget v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 16
    .line 17
    cmpl-float v1, v0, v2

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    cmpl-float v1, p1, v0

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    return p1
.end method

.method private isTouchInSticker(Landroid/view/MotionEvent;)V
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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    if-ne v1, v0, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    aget-object v5, v2, v1

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    aget-object v6, v2, v6

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    aget-object v2, v2, v7

    .line 40
    .line 41
    new-instance v7, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {v7, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5, v6, v2, v7}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->inQuadrangle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput-boolean v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isTouchInStickerRect:Z

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/tavsticker/core/TAVStickerEditView;->singleZoomRotateRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v3

    .line 66
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isTouchInSingleZoomRotateRect:Z

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private onHandleScaleAndRotate(FF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isClickSticker:Z

    .line 3
    .line 4
    float-to-double v0, p1

    .line 5
    float-to-double v2, p2

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(DD)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownRotate:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownRotate:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v2, v0, v1

    .line 18
    .line 19
    const/high16 v3, 0x43b40000    # 360.0f

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    add-float/2addr v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    cmpl-float v2, v0, v3

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    sub-float/2addr v0, v3

    .line 30
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotateInterceptor(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget-object v3, Lcom/tencent/tavsticker/core/TAVStickerEditView;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "onHandleScaleAndRotate -> rotation : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", displayRotation : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setRotate(F)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 74
    .line 75
    cmpl-float v0, v0, v1

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    mul-float/2addr p1, p1

    .line 80
    mul-float/2addr p2, p2

    .line 81
    add-float/2addr p1, p2

    .line 82
    float-to-double p1, p1

    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    double-to-float p1, p1

    .line 88
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->lastDownScale:F

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->twoPointDownDistance:F

    .line 91
    .line 92
    div-float/2addr p1, v0

    .line 93
    mul-float/2addr p2, p1

    .line 94
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->handleScaleLimit(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleInterceptor(F)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "onHandleScaleAndRotate -> curScale : "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, ", displayScale : "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v3, p1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setScale(F)V

    .line 137
    .line 138
    .line 139
    :cond_2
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
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->actionIndex:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->isTouchInSticker(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->this$0:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p1, v1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    if-eq p1, v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->handleActionPointerUp(Landroid/view/MotionEvent;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->handleActionPointerDown(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->handleActionMove(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->handleActionUp(Landroid/view/MotionEvent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView$TavStickerTouchListener;->handleActionDown(Landroid/view/MotionEvent;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return v0

    .line 80
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 81
    return p1
.end method
