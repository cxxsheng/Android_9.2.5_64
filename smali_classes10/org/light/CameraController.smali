.class public Lorg/light/CameraController;
.super Lorg/light/Controller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/CameraController$FilaPositionCallback;,
        Lorg/light/CameraController$HitTestFilaCallback;,
        Lorg/light/CameraController$CmShowCallback;,
        Lorg/light/CameraController$DisplayType;,
        Lorg/light/CameraController$CameraViewType;,
        Lorg/light/CameraController$MorphType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraController"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeGetFilamentAssetPosition(Lorg/light/CameraController$FilaPositionCallback;)V
.end method

.method private native nativeGetHitTestFilamentAssets([FLorg/light/CameraController$HitTestFilaCallback;)V
.end method

.method private native nativePause3DAnimation()V
.end method

.method private native nativeRegister3DAnimation(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeRelease()V
.end method

.method private native nativeResume3DAnimation()V
.end method

.method private native nativeRotateArModelToFront(I)V
.end method

.method private native nativeSetARFrameInfo(Lorg/light/bean/ArFrameInfo;)V
.end method

.method private native nativeSetHitTestAfterUnprojection([F)V
.end method

.method private native nativeSetSegmentationFastMode(Z)V
.end method

.method private native nativeUpdateCameraTextureTimestamp(J)V
.end method

.method private native nativeUpdateTouchEvent(IJJI[[FII)V
.end method

.method private native nativeUpdateTouchRotate([F)V
.end method

.method private native nativeUpdateTouchScale(F)V
.end method

.method private native nativeUpdateViewParams([F[FF)V
.end method

.method private native nativeUpdateVoiceDecibel(F)V
.end method


# virtual methods
.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/light/Controller;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/light/CameraController;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getFilamentAssetPosition(Lorg/light/CameraController$FilaPositionCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeGetFilamentAssetPosition(Lorg/light/CameraController$FilaPositionCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getHitTestFilamentAssets([FLorg/light/CameraController$HitTestFilaCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/CameraController;->nativeGetHitTestFilamentAssets([FLorg/light/CameraController$HitTestFilaCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause3DAnimation()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/CameraController;->nativePause3DAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public register3DAnimation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeRegister3DAnimation(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/Controller;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/light/CameraController;->nativeRelease()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public resume3DAnimation()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/CameraController;->nativeResume3DAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public rotateArModelToFront(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeRotateArModelToFront(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setARFrameInfo(Lorg/light/bean/ArFrameInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeSetARFrameInfo(Lorg/light/bean/ArFrameInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHitTestAfterUnprojection([F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeSetHitTestAfterUnprojection([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native setKapuAnimation(Ljava/lang/String;Lorg/light/CameraController$CmShowCallback;)V
.end method

.method public native setKapuCameraViewType(Lorg/light/CameraController$CameraViewType;)V
.end method

.method public native setKapuDisplayType(Lorg/light/CameraController$DisplayType;)V
.end method

.method public native setKapuModel(Ljava/util/HashMap;Ljava/lang/String;Lorg/light/CameraController$CmShowCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/light/CameraController$CmShowCallback;",
            ")V"
        }
    .end annotation
.end method

.method public setSegmentationFastMode(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeSetSegmentationFastMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public updateCameraTextureTimestamp(J)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long v4, v0, v2

    .line 14
    .line 15
    sub-long/2addr v0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr v2, p1

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    add-long/2addr p1, v4

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/light/CameraController;->nativeUpdateCameraTextureTimestamp(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public native updateKapuMorph(Lorg/light/CameraController$MorphType;)V
.end method

.method public updateTouchEvent(IJJLjava/util/ArrayList;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    if-gtz v6, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput v1, v2, v3

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput v6, v2, v1

    .line 18
    .line 19
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, [[F

    .line 27
    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, v6, :cond_1

    .line 30
    .line 31
    aget-object v4, v7, v2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    aput v5, v4, v1

    .line 42
    .line 43
    aget-object v4, v7, v2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    aput v5, v4, v3

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    move v1, p1

    .line 60
    move-wide v2, p2

    .line 61
    move-wide v4, p4

    .line 62
    move/from16 v8, p7

    .line 63
    .line 64
    move/from16 v9, p8

    .line 65
    .line 66
    invoke-direct/range {v0 .. v9}, Lorg/light/CameraController;->nativeUpdateTouchEvent(IJJI[[FII)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public updateTouchRotate([F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeUpdateTouchRotate([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateTouchScale(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeUpdateTouchScale(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateViewParams([F[FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/light/CameraController;->nativeUpdateViewParams([F[FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateVoiceDecibel(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraController;->nativeUpdateVoiceDecibel(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
