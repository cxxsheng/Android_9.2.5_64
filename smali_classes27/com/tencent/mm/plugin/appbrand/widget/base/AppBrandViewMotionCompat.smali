.class public final Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:[Landroid/view/MotionEvent$PointerCoords;

.field public static b:[Landroid/view/MotionEvent$PointerProperties;

.field public static c:[I


# direct methods
.method public static a(Landroid/view/MotionEvent;)I
    .locals 5

    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    const/4 v4, 0x1

    shl-int v3, v4, v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static a(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;
    .locals 28

    move-object/from16 v0, p0

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_d

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->c(I)V

    .line 20
    sget-object v18, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->b:[Landroid/view/MotionEvent$PointerProperties;

    .line 21
    sget-object v15, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a:[Landroid/view/MotionEvent$PointerCoords;

    .line 22
    sget-object v19, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->c:[I

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v3, v2, 0xff

    const v4, 0xff00

    and-int/2addr v4, v2

    shr-int/lit8 v4, v4, 0x8

    const/4 v14, 0x0

    const/4 v5, -0x1

    move v6, v14

    move v13, v6

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v1, :cond_2

    .line 24
    aget-object v8, v18, v13

    invoke-virtual {v0, v6, v8}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 25
    aget-object v8, v18, v13

    iget v8, v8, Landroid/view/MotionEvent$PointerProperties;->id:I

    shl-int/2addr v7, v8

    and-int v7, v7, p1

    if-eqz v7, :cond_1

    if-ne v6, v4, :cond_0

    move v5, v13

    .line 26
    :cond_0
    aput v6, v19, v13

    add-int/lit8 v13, v13, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_c

    const/4 v1, 0x5

    if-eq v3, v1, :cond_4

    const/4 v4, 0x6

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    if-gez v5, :cond_5

    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    if-ne v13, v7, :cond_7

    if-ne v3, v1, :cond_6

    move v1, v14

    goto :goto_3

    :cond_6
    move v1, v7

    goto :goto_3

    :cond_7
    shl-int/lit8 v1, v5, 0x8

    or-int v2, v3, v1

    goto :goto_1

    .line 27
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v12

    const/4 v2, 0x0

    move v11, v14

    :goto_4
    if-gt v11, v12, :cond_b

    if-ne v11, v12, :cond_8

    const/high16 v3, -0x80000000

    goto :goto_5

    :cond_8
    move v3, v11

    :goto_5
    move v4, v14

    :goto_6
    if-ge v4, v13, :cond_9

    .line 28
    aget v5, v19, v4

    aget-object v6, v15, v4

    invoke-virtual {v0, v5, v3, v6}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 29
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    if-nez v11, :cond_a

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v16

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v17

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v20

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v21

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v22

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v23

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v24

    move v6, v1

    move v7, v13

    move-object/from16 v8, v18

    move-object v9, v15

    move/from16 v25, v11

    move/from16 v11, v16

    move/from16 v26, v12

    move/from16 v12, v17

    move/from16 v27, v13

    move/from16 v13, v20

    move v0, v14

    move/from16 v14, v21

    move/from16 p1, v1

    move-object v1, v15

    move/from16 v15, v22

    move/from16 v16, v23

    move/from16 v17, v24

    .line 34
    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_7

    :cond_a
    move/from16 p1, v1

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    move v0, v14

    move-object v1, v15

    .line 36
    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/view/MotionEvent;->addBatch(J[Landroid/view/MotionEvent$PointerCoords;I)V

    :goto_7
    add-int/lit8 v11, v25, 0x1

    move v14, v0

    move-object v15, v1

    move/from16 v12, v26

    move/from16 v13, v27

    move-object/from16 v0, p0

    move/from16 v1, p1

    goto/16 :goto_4

    :cond_b
    return-object v2

    .line 37
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "idBits did not match any ids in the event"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Should be called on main-thread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static a(Landroid/view/ViewGroup;FFLandroid/view/View;Landroid/graphics/PointF;)Z
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr p1, v1

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    add-float/2addr p2, p0

    const/4 p0, 0x1

    aput p2, v0, p0

    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p1, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget p1, v0, v1

    const/4 p2, 0x0

    cmpl-float v2, p1, p2

    if-ltz v2, :cond_1

    aget v2, v0, p0

    cmpl-float p2, v2, p2

    if-ltz p2, :cond_1

    .line 10
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    aget p1, v0, p0

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    move p1, p0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    aget p2, v0, v1

    aget p0, v0, p0

    .line 12
    invoke-virtual {p4, p2, p0}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    return p1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static a(I)[Landroid/view/MotionEvent$PointerCoords;
    .locals 3

    .line 15
    new-array v0, p0, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 16
    new-instance v2, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Landroid/view/View;)Landroid/graphics/Matrix;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const v0, 0x7f0a05c2

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-object v1
.end method

.method public static b(I)[Landroid/view/MotionEvent$PointerProperties;
    .locals 3

    .line 6
    new-array v0, p0, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 7
    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(I)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a:[Landroid/view/MotionEvent$PointerCoords;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-ge v1, p0, :cond_3

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    array-length v0, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    if-ge v0, p0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(I)[Landroid/view/MotionEvent$PointerCoords;

    move-result-object p0

    sput-object p0, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a:[Landroid/view/MotionEvent$PointerCoords;

    .line 6
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->b(I)[Landroid/view/MotionEvent$PointerProperties;

    move-result-object p0

    sput-object p0, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->b:[Landroid/view/MotionEvent$PointerProperties;

    .line 7
    new-array p0, v0, [I

    sput-object p0, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->c:[I

    :cond_3
    return-void
.end method

.method public static c(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ml/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ml/c;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ml/c;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static dispatchTransformedTouchEvent(Landroid/view/ViewGroup;Landroid/view/MotionEvent;ZLandroid/view/View;I)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-nez p2, :cond_9

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/MotionEvent;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/2addr p4, p2

    .line 24
    if-nez p4, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    if-ne p4, p2, :cond_6

    .line 28
    .line 29
    if-eqz p3, :cond_4

    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->c(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    :goto_0
    if-nez p3, :cond_5

    .line 44
    .line 45
    return v0

    .line 46
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    sub-int/2addr p2, p4

    .line 55
    int-to-float p2, p2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    sub-int/2addr p0, p4

    .line 65
    int-to-float p0, p0

    .line 66
    invoke-virtual {p1, p2, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    neg-float p2, p2

    .line 74
    neg-float p0, p0

    .line 75
    invoke-virtual {p1, p2, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 76
    .line 77
    .line 78
    return p3

    .line 79
    :cond_6
    :try_start_0
    invoke-static {p1, p4}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :goto_1
    if-nez p3, :cond_7

    .line 84
    .line 85
    return v0

    .line 86
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    sub-int/2addr p2, p4

    .line 95
    int-to-float p2, p2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    sub-int/2addr p0, p4

    .line 105
    int-to-float p0, p0

    .line 106
    invoke-virtual {p1, p2, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->c(Landroid/view/View;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {p3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 130
    .line 131
    .line 132
    return p0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    const/4 p1, 0x1

    .line 135
    new-array p1, p1, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    aput-object p0, p1, v0

    .line 142
    .line 143
    const-string/jumbo p0, "MicroMsg.AppBrandViewMotionCompat"

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "dispatchTransformedTouchEvent e=%s"

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return v0

    .line 153
    :cond_9
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 154
    .line 155
    .line 156
    if-nez p3, :cond_a

    .line 157
    .line 158
    return v0

    .line 159
    :cond_a
    invoke-virtual {p3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 164
    .line 165
    .line 166
    return p0

    .line 167
    :cond_b
    :goto_3
    return v0
.end method
