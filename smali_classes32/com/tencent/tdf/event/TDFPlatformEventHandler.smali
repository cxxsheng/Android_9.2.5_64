.class public Lcom/tencent/tdf/event/TDFPlatformEventHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/event/TDFPlatformEventHandler$EventDataType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private characterRecognizer:Lcom/tencent/tdf/text/TDFKeyboardCharacterRecognizer;

.field private objectId:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->objectId:J

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/tdf/text/TDFKeyboardCharacterRecognizer;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/tdf/text/TDFKeyboardCharacterRecognizer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->characterRecognizer:Lcom/tencent/tdf/text/TDFKeyboardCharacterRecognizer;

    .line 29
    .line 30
    return-void
.end method

.method private native handleEventData(JJILjava/nio/ByteBuffer;I)V
.end method

.method private serializeKeyEvent(Landroid/view/KeyEvent;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->characterRecognizer:Lcom/tencent/tdf/text/TDFKeyboardCharacterRecognizer;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/tdf/text/TDFKeyboardCharacterRecognizer;->recognizer(Landroid/view/KeyEvent;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v1, p1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private serializeMotionEvent(Landroid/view/MotionEvent;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x68

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_4

    .line 43
    .line 44
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->serializePointerData(Landroid/view/MotionEvent;ILjava/nio/ByteBuffer;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->serializePointerData(Landroid/view/MotionEvent;ILjava/nio/ByteBuffer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_2
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->serializePointerData(Landroid/view/MotionEvent;ILjava/nio/ByteBuffer;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_3
    return-object v0
.end method

.method private serializePointerData(Landroid/view/MotionEvent;ILjava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-double v0, v0

    .line 53
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-double v0, v0

    .line 61
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    float-to-double v0, p2

    .line 69
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-virtual {p2, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/InputDevice$MotionRange;->getMin()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    float-to-double v2, v2

    .line 96
    invoke-virtual {p2}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    float-to-double v4, p2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 103
    .line 104
    move-wide v2, v0

    .line 105
    :goto_0
    invoke-virtual {p3, v2, v3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v4, v5}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    if-ne p2, v2, :cond_1

    .line 118
    .line 119
    const/16 p2, 0xa

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    neg-float p2, p2

    .line 126
    float-to-double v0, p2

    .line 127
    const/16 p2, 0x9

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    neg-float p1, p1

    .line 134
    float-to-double p1, p1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-wide p1, v0

    .line 137
    :goto_1
    invoke-virtual {p3, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private serializeViewportMetrics(Lcom/tencent/tdf/view/TDFViewportMetrics;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->devicePixelRatio:D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->width:I

    .line 18
    .line 19
    int-to-double v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->height:I

    .line 24
    .line 25
    int-to-double v1, v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetTop:I

    .line 30
    .line 31
    int-to-double v1, v1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetRight:I

    .line 36
    .line 37
    int-to-double v1, v1

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetBottom:I

    .line 42
    .line 43
    int-to-double v1, v1

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetLeft:I

    .line 48
    .line 49
    int-to-double v1, v1

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingTop:I

    .line 54
    .line 55
    int-to-double v1, v1

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingRight:I

    .line 60
    .line 61
    int-to-double v1, v1

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingBottom:I

    .line 66
    .line 67
    int-to-double v1, v1

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingLeft:I

    .line 72
    .line 73
    int-to-double v1, v1

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetTop:I

    .line 78
    .line 79
    int-to-double v1, v1

    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetRight:I

    .line 84
    .line 85
    int-to-double v1, v1

    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetBottom:I

    .line 90
    .line 91
    int-to-double v1, v1

    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetLeft:I

    .line 96
    .line 97
    int-to-double v1, v1

    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    iget v1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->leftFromWindow:I

    .line 102
    .line 103
    int-to-double v1, v1

    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget p1, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->topFromWindow:I

    .line 108
    .line 109
    int-to-double v1, p1

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    return-object v0
.end method


# virtual methods
.method public attach(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->objectId:J

    .line 17
    .line 18
    return-void
.end method

.method public handleKeyEvent(JLandroid/view/KeyEvent;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->serializeKeyEvent(Landroid/view/KeyEvent;)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget-wide v4, p0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->objectId:J

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    move-object v3, p0

    .line 44
    move-wide v6, p1

    .line 45
    invoke-direct/range {v3 .. v10}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleEventData(JJILjava/nio/ByteBuffer;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public handleMotionEvent(JLandroid/view/MotionEvent;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->serializeMotionEvent(Landroid/view/MotionEvent;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-wide v4, p0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->objectId:J

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move-object v3, p0

    .line 43
    move-wide v6, p1

    .line 44
    invoke-direct/range {v3 .. v10}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleEventData(JJILjava/nio/ByteBuffer;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public handleViewportEvent(JLcom/tencent/tdf/view/TDFViewportMetrics;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->serializeViewportMetrics(Lcom/tencent/tdf/view/TDFViewportMetrics;)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget-wide v4, p0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->objectId:J

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    move-object v3, p0

    .line 44
    move-wide v6, p1

    .line 45
    invoke-direct/range {v3 .. v10}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleEventData(JJILjava/nio/ByteBuffer;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
