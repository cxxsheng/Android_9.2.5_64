.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/gesture/GestureOverlayView$OnGestureListener;
.implements Landroid/gesture/GestureOverlayView$OnGesturePerformedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager$ClickInfo;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/gesture/GestureOverlayView;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

.field private d:Landroid/os/Vibrator;

.field private e:Landroid/view/ViewConfiguration;

.field private g:F

.field private h:F

.field private i:F

.field private j:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;
    .locals 2

    .line 3
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->f:Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->f:Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->f:Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->f:Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method private a(Landroid/gesture/Gesture;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->c:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Landroid/gesture/Gesture;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->d:Landroid/os/Vibrator;

    if-eqz v1, :cond_0

    const-wide/16 v2, 0xc8

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b(Landroid/gesture/Gesture;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a(ZLjava/util/Map;)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "interactive ad, checkGestureResult: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method private a(ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/a;

    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v1, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/a;->a(ZLjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(Landroid/gesture/Gesture;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/gesture/Gesture;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/gesture/Gesture;->getStrokes()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/gesture/GestureStroke;

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p1, Landroid/gesture/GestureStroke;->points:[F

    if-eqz p1, :cond_3

    array-length v2, p1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    aget v0, p1, v1

    const/4 v1, 0x1

    .line 6
    aget v2, p1, v1

    .line 7
    array-length v4, p1

    sub-int/2addr v4, v3

    aget v3, p1, v4

    .line 8
    array-length v4, p1

    sub-int/2addr v4, v1

    aget p1, p1, v4

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "DOWN_X"

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "DOWN_Y"

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "UP_X"

    .line 12
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "UP_Y"

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    :goto_1
    const-string/jumbo p1, "onGesturePerformed: empty strokes"

    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-object v0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/a;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/gesture/GestureOverlayView;

    invoke-virtual {v0, p0}, Landroid/gesture/GestureOverlayView;->removeOnGestureListener(Landroid/gesture/GestureOverlayView$OnGestureListener;)V

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/gesture/GestureOverlayView;

    invoke-virtual {v0, p0}, Landroid/gesture/GestureOverlayView;->removeOnGesturePerformedListener(Landroid/gesture/GestureOverlayView$OnGesturePerformedListener;)V

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/gesture/GestureOverlayView;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onGesture(Landroid/gesture/GestureOverlayView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGestureCancelled(Landroid/gesture/GestureOverlayView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onGestureCancelled"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGestureEnded(Landroid/gesture/GestureOverlayView;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onGestureEnded"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->i:F

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->g:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->i:F

    .line 22
    .line 23
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->j:F

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->h:F

    .line 30
    .line 31
    sub-float/2addr v1, v2

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->j:F

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->g:F

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->h:F

    .line 50
    .line 51
    iget p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->i:F

    .line 52
    .line 53
    mul-float/2addr p2, p2

    .line 54
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->j:F

    .line 55
    .line 56
    mul-float/2addr v0, v0

    .line 57
    add-float/2addr p2, v0

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->e:Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->e:Landroid/view/ViewConfiguration;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    mul-int/2addr v0, v1

    .line 71
    int-to-float v0, v0

    .line 72
    cmpg-float p2, p2, v0

    .line 73
    .line 74
    if-gtz p2, :cond_0

    .line 75
    .line 76
    const-string/jumbo p1, "interactive ad, action is click"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a(ZLjava/util/Map;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/gesture/GestureOverlayView;->getGesture()Landroid/gesture/Gesture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a(Landroid/gesture/Gesture;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method public onGesturePerformed(Landroid/gesture/GestureOverlayView;Landroid/gesture/Gesture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGestureStarted(Landroid/gesture/GestureOverlayView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->g:F

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->h:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->i:F

    .line 15
    .line 16
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->j:F

    .line 17
    .line 18
    const-string/jumbo p1, "onGestureStarted"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
