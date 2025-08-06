.class public Lcom/tencent/tar/jni/ScanFeatureFilterView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tar/jni/ScanFeatureFilterView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:I

.field F:I

.field G:I

.field private H:I

.field private I:I

.field J:I

.field private K:Landroid/graphics/Bitmap;

.field private L:Landroid/graphics/Paint;

.field private volatile M:Z

.field private N:Landroid/graphics/Rect;

.field private P:I

.field private Q:J

.field private R:Z

.field private S:I

.field private T:I

.field U:[[Lcom/tencent/tar/jni/ScanFeatureFilterView$a;

.field private final V:I

.field private W:Landroid/view/SurfaceHolder;

.field private a0:Z

.field private b0:Landroid/os/HandlerThread;

.field private c0:Landroid/os/Handler;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->d:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->e:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->f:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    iput v2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->h:I

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->i:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->m:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->C:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->D:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->E:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->F:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->G:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->H:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->I:I

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->J:I

    .line 49
    .line 50
    new-instance p2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->L:Landroid/graphics/Paint;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->M:Z

    .line 58
    .line 59
    new-instance p2, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->N:Landroid/graphics/Rect;

    .line 65
    .line 66
    const/16 p2, 0x12c

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->P:I

    .line 69
    .line 70
    const-wide/16 v2, 0x258

    .line 71
    .line 72
    iput-wide v2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->Q:J

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->R:Z

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->S:I

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->T:I

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->U:[[Lcom/tencent/tar/jni/ScanFeatureFilterView$a;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/tar/jni/ScanFeatureFilterView;->d()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/high16 v0, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/tencent/tar/jni/ScanFeatureFilterView;->a(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->V:I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const p2, 0x7f082c60

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->K:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->W:Landroid/view/SurfaceHolder;

    .line 119
    .line 120
    const/4 p2, -0x2

    .line 121
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->W:Landroid/view/SurfaceHolder;

    .line 125
    .line 126
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method private b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tar/jni/ScanFeatureFilterView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->c0:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->c0:Landroid/os/Handler;

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->c0:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v2, 0x1e

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->L:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->J:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->L:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v0, 0x64

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tar/jni/ScanFeatureFilterView;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v5, p1

    .line 45
    .line 46
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v0, "ScanFeatureFilterView"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "onSizeChanged "

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->m:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->C:I

    .line 73
    .line 74
    iget p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->m:I

    .line 75
    .line 76
    iget p3, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->V:I

    .line 77
    .line 78
    div-int/2addr p2, p3

    .line 79
    iput p2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->T:I

    .line 80
    .line 81
    div-int/2addr p1, p3

    .line 82
    iput p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->S:I

    .line 83
    .line 84
    new-array p3, v3, [I

    .line 85
    .line 86
    aput p2, p3, v2

    .line 87
    .line 88
    aput p1, p3, v1

    .line 89
    .line 90
    const-class p1, Lcom/tencent/tar/jni/ScanFeatureFilterView$a;

    .line 91
    .line 92
    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [[Lcom/tencent/tar/jni/ScanFeatureFilterView$a;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->U:[[Lcom/tencent/tar/jni/ScanFeatureFilterView$a;

    .line 99
    .line 100
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v0, "create "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "ScanFeatureFilterView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->a0:Z

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 30
    .line 31
    const-string/jumbo v0, "FeaturePointDetecto_thread"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->b0:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->b0:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->c0:Landroid/os/Handler;

    .line 54
    .line 55
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "surfaceDestroyed "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ScanFeatureFilterView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->a0:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->c0:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->b0:Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->b0:Landroid/os/HandlerThread;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/tar/jni/ScanFeatureFilterView;->c0:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "surfaceDestroyed error = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
