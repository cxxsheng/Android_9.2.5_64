.class public Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ExposureDetector"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->performOnEnter(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static calculateRestrictedRect(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;Landroid/graphics/Rect;Landroid/view/ViewGroup;)Z
    .locals 3

    .line 1
    iget-object p2, p2, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->restrictedRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->clipChildren:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->restrictedRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v1, v1, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getClipBounds(Landroid/view/View;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {p4}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->getClipToPadding(Landroid/view/ViewGroup;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v0, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sub-int/2addr v2, p0

    .line 72
    invoke-virtual {p2, p1, p4, v0, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public static detect(Landroid/view/View;ZLcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverser;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;",
            ">(",
            "Landroid/view/View;",
            "Z",
            "Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback<",
            "TT;>;",
            "Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverser;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "detect"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/Tracer;->begin(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p2}, Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;->createDetectionData()Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->ancestorsInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->visibleRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v2, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->visibleRect:Landroid/graphics/Rect;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->restrictedRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    iput-object v2, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->actualRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    check-cast v2, Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollX:I

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollY:I

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->getClipChildren(Landroid/view/ViewGroup;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput-boolean v2, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->clipChildren:Z

    .line 79
    .line 80
    :cond_3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;

    .line 81
    .line 82
    invoke-direct {v1, v0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;-><init>(Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p0, v1}, Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverser;->perform(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method private static isExposureAreaValid(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static isSelfRectInvalid(Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->restrictedRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method private static performOnEnter(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Z)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;",
            ">(",
            "Landroid/view/View;",
            "ITT;",
            "Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback<",
            "TT;>;Z)Z"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v0, v2, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->viewsDetected:I

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    add-int/2addr v0, v9

    .line 9
    iput v0, v2, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->viewsDetected:I

    .line 10
    .line 11
    iget-object v0, v2, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->mAreaInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p1, v3}, Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-interface {v3, p0, v2}, Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;->onEnter(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v10, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return v10

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v10

    .line 34
    :cond_1
    iget-object v0, v2, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->ancestorsInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 35
    .line 36
    add-int/lit8 v4, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v11, v0

    .line 43
    check-cast v11, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;

    .line 44
    .line 45
    iget-object v0, v11, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->actualRect:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/2addr v0, v4

    .line 54
    iget v4, v11, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollX:I

    .line 55
    .line 56
    sub-int/2addr v0, v4

    .line 57
    iget-object v4, v11, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->actualRect:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v4, v5

    .line 66
    iget v5, v11, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollY:I

    .line 67
    .line 68
    sub-int/2addr v4, v5

    .line 69
    iget-object v5, v2, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->helperRectF:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-float v6, v6

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-virtual {v5, v12, v12, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    int-to-float v0, v0

    .line 99
    int-to-float v4, v4

    .line 100
    invoke-virtual {v5, v0, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v2, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->ancestorsInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v12, v0

    .line 110
    check-cast v12, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;

    .line 111
    .line 112
    iget-object v13, v12, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->visibleRect:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    float-to-int v0, v0

    .line 117
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    float-to-int v4, v4

    .line 120
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    float-to-int v6, v6

    .line 123
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    float-to-int v5, v5

    .line 126
    invoke-virtual {v13, v0, v4, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v12, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->actualRect:Landroid/graphics/Rect;

    .line 130
    .line 131
    invoke-virtual {v0, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v13}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->isSelfRectInvalid(Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;Landroid/graphics/Rect;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    return v10

    .line 141
    :cond_3
    iget-object v7, v2, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->helperRectForExclusion:Landroid/graphics/Rect;

    .line 142
    .line 143
    invoke-virtual {v7, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    invoke-interface/range {p3 .. p3}, Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;->getExcludeRect()Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v0, p0

    .line 151
    move v1, p1

    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    move-object/from16 v3, p3

    .line 155
    .line 156
    move/from16 v5, p4

    .line 157
    .line 158
    move-object v6, v13

    .line 159
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->processExclusion(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Landroid/graphics/Rect;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 160
    .line 161
    .line 162
    instance-of v0, v8, Landroid/view/ViewGroup;

    .line 163
    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    return v10

    .line 167
    :cond_4
    move-object v0, v8

    .line 168
    check-cast v0, Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-static {p0, v11, v12, v13, v0}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->calculateRestrictedRect(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;Landroid/graphics/Rect;Landroid/view/ViewGroup;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    xor-int/2addr v1, v9

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    return v10

    .line 178
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, v12, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollX:I

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iput v1, v12, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollY:I

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->getClipChildren(Landroid/view/ViewGroup;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput-boolean v0, v12, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->clipChildren:Z

    .line 195
    .line 196
    return v9
.end method

.method private static processExclusion(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Landroid/graphics/Rect;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;",
            ">(",
            "Landroid/view/View;",
            "ITT;",
            "Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback<",
            "TT;>;",
            "Landroid/graphics/Rect;",
            "Z",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object/from16 v2, p7

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-int/2addr v1, v2

    .line 23
    int-to-long v1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-int/2addr v3, v4

    .line 36
    int-to-long v3, v3

    .line 37
    sub-long v8, v3, v1

    .line 38
    .line 39
    invoke-static {v8, v9}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->isExposureAreaValid(J)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-int/2addr v1, v2

    .line 54
    int-to-long v6, v1

    .line 55
    long-to-float v1, v8

    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    mul-float/2addr v1, v2

    .line 59
    long-to-float v2, v6

    .line 60
    div-float/2addr v1, v2

    .line 61
    float-to-double v10, v1

    .line 62
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;

    .line 63
    .line 64
    move-object v5, v1

    .line 65
    invoke-direct/range {v5 .. v11}, Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;-><init>(JJD)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->mAreaInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 69
    .line 70
    move v3, p1

    .line 71
    invoke-virtual {v2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-eqz p5, :cond_1

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p3

    .line 78
    invoke-interface {p3, p0, p2, v1}, Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;->onExposed(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
