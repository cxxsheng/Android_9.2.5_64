.class public Leu2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/openapi/filter/GLGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu2/c$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Landroid/view/MotionEvent;

.field private d:Landroid/view/MotionEvent;

.field e:I

.field f:I

.field g:Leu2/c$a;

.field private final h:I

.field private i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu2/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu2/c;->g:Leu2/c$a;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Leu2/c;->a:I

    .line 15
    .line 16
    const/16 p2, 0x3e8

    .line 17
    .line 18
    iput p2, p0, Leu2/c;->b:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Leu2/c;->e:I

    .line 25
    .line 26
    mul-int/2addr p2, p2

    .line 27
    iput p2, p0, Leu2/c;->f:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Leu2/c;->h:I

    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    iput-wide p1, p0, Leu2/c;->i:J

    .line 38
    .line 39
    return-void
.end method

.method private a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Leu2/c;->i:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget v3, p0, Leu2/c;->b:I

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long/2addr v1, v3

    .line 35
    iget v3, p0, Leu2/c;->a:I

    .line 36
    .line 37
    int-to-long v3, v3

    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p0, v1, v2, v3, p2}, Leu2/c;->b(FFFF)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    float-to-int p2, p2

    .line 71
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    float-to-int v1, v1

    .line 76
    sub-int/2addr p2, v1

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    float-to-int p1, p1

    .line 82
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    float-to-int p3, p3

    .line 87
    sub-int/2addr p1, p3

    .line 88
    mul-int/2addr p2, p2

    .line 89
    mul-int/2addr p1, p1

    .line 90
    add-int/2addr p2, p1

    .line 91
    iget p1, p0, Leu2/c;->f:I

    .line 92
    .line 93
    if-ge p2, p1, :cond_4

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    :cond_4
    :goto_0
    return v0
.end method

.method private b(FFFF)Z
    .locals 0

    .line 1
    float-to-int p3, p3

    .line 2
    float-to-int p1, p1

    .line 3
    sub-int/2addr p3, p1

    .line 4
    float-to-int p1, p4

    .line 5
    float-to-int p2, p2

    .line 6
    sub-int/2addr p1, p2

    .line 7
    mul-int/2addr p3, p3

    .line 8
    mul-int/2addr p1, p1

    .line 9
    add-int/2addr p3, p1

    .line 10
    iget p1, p0, Leu2/c;->h:I

    .line 11
    .line 12
    if-le p3, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method


# virtual methods
.method public onGetPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    const-string/jumbo v2, "[gestureFix][CameraSwitchGesture]:onTouchEvent"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "GLGestureListener"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_5

    .line 23
    .line 24
    if-nez p2, :cond_5

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Leu2/c;->d:Landroid/view/MotionEvent;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Leu2/c;->d:Landroid/view/MotionEvent;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p2, p0, Leu2/c;->c:Landroid/view/MotionEvent;

    .line 46
    .line 47
    iget-object v0, p0, Leu2/c;->d:Landroid/view/MotionEvent;

    .line 48
    .line 49
    invoke-direct {p0, p2, v0, p1}, Leu2/c;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    const-string/jumbo p2, "[gestureFix][CameraSwitchGesture]:camera double click"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Leu2/c;->g:Leu2/c$a;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Leu2/c;->i:J

    .line 70
    .line 71
    iget-object p2, p0, Leu2/c;->g:Leu2/c$a;

    .line 72
    .line 73
    invoke-interface {p2}, Leu2/c$a;->a()V

    .line 74
    .line 75
    .line 76
    const/4 p2, -0x1

    .line 77
    new-array v0, v2, [Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "camera_clkdouble"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p2, v2, v0}, Ld60/a;->p(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class p2, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;->reportDoubleClickChangeCamera()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    const/4 p2, 0x2

    .line 103
    new-array v0, p2, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v1, ""

    .line 106
    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    const-string/jumbo v1, "CameraSwitchGesture"

    .line 111
    .line 112
    .line 113
    aput-object v1, v0, v4

    .line 114
    .line 115
    invoke-static {v3, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p2, p0, Leu2/c;->c:Landroid/view/MotionEvent;

    .line 119
    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Leu2/c;->c:Landroid/view/MotionEvent;

    .line 130
    .line 131
    :cond_5
    :goto_0
    return v2
.end method
