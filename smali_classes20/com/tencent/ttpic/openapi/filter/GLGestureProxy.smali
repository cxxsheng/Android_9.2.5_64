.class public final Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/filter/GLGestureProxy$GLGestureProxyHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GLGestureProxy"


# instance fields
.field private height:I

.field private mGLGestureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/filter/GLGestureListener;",
            ">;"
        }
    .end annotation
.end field

.field private mGLSurfaceView:Landroid/opengl/GLSurfaceView;

.field private mIsRecorder:Z

.field private mRecorderView:Landroid/view/View;

.field private width:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ttpic/openapi/filter/GLGestureProxy$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy$GLGestureProxyHolder;->access$100()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getPointAction(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, ""

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p0, "MotionEvent.ACTION_POINTER_UP"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p0, "MotionEvent.ACTION_POINTER_DOWN"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p0, "MotionEvent.ACTION_CANCEL"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string/jumbo p0, "MotionEvent.ACTION_MOVE"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const-string/jumbo p0, "MotionEvent.ACTION_UP"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    const-string/jumbo p0, "MotionEvent.ACTION_DOWN"

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p0
.end method


# virtual methods
.method public addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ttpic/openapi/filter/GLGestureListener;->onGetPriority()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, -0x1

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ge v4, v1, :cond_2

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/tencent/ttpic/openapi/filter/GLGestureListener;

    .line 41
    .line 42
    invoke-interface {v6}, Lcom/tencent/ttpic/openapi/filter/GLGestureListener;->onGetPriority()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-lt v0, v6, :cond_2

    .line 47
    .line 48
    add-int/lit8 v5, v4, 0x1

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-ne v5, v3, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method public checkDownPointerInRecorderView(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v2, v2, [I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    aget v0, v2, v1

    .line 13
    .line 14
    int-to-float v3, v0

    .line 15
    cmpl-float v3, p1, v3

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v0, v3

    .line 26
    int-to-float v0, v0

    .line 27
    cmpg-float p1, p1, v0

    .line 28
    .line 29
    if-gtz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget v0, v2, p1

    .line 33
    .line 34
    int-to-float v2, v0

    .line 35
    cmpl-float v2, p2, v2

    .line 36
    .line 37
    if-ltz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v0, v2

    .line 46
    int-to-float v0, v0

    .line 47
    cmpg-float p2, p2, v0

    .line 48
    .line 49
    if-gtz p2, :cond_0

    .line 50
    .line 51
    return p1

    .line 52
    :cond_0
    return v1
.end method

.method public checkSecendFinger(Landroid/view/MotionEvent;)Z
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :cond_1
    return p1
.end method

.method public getGLSurfaceView()Landroid/opengl/GLSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecordView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenCoordinateX(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mIsRecorder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    add-float/2addr p1, v0

    .line 20
    :cond_0
    return p1
.end method

.method public getScreenCoordinateY(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mIsRecorder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    add-float/2addr p1, v0

    .line 20
    :cond_0
    return p1
.end method

.method public getSecendFingerMotionEvent(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget v4, v1, v3

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    add-float/2addr v4, v6

    .line 27
    float-to-int v4, v4

    .line 28
    aget v1, v1, v5

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr v1, p1

    .line 36
    float-to-int p1, v1

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    if-eq v2, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-eq v2, v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    if-eq v2, v0, :cond_2

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    :cond_1
    move v10, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v10, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v10, v3

    .line 55
    :goto_0
    int-to-float v11, v4

    .line 56
    int-to-float v12, p1

    .line 57
    const/4 v13, 0x0

    .line 58
    move-wide v6, v8

    .line 59
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;ZLandroid/view/View;Landroid/opengl/GLSurfaceView;)Z
    .locals 1

    .line 1
    iput-object p4, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    iput p4, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->width:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iput p4, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->height:I

    .line 18
    .line 19
    :cond_0
    iput-object p3, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mIsRecorder:Z

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 p4, 0x1

    .line 30
    sub-int/2addr p3, p4

    .line 31
    :goto_0
    if-ltz p3, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/ttpic/openapi/filter/GLGestureListener;

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureListener;->onTouchEvent(Landroid/view/MotionEvent;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return p4

    .line 48
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public removeAllListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mRecorderView:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 10
    .line 11
    return-void
.end method

.method public removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->mGLGestureList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
