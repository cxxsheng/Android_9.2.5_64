.class public Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;
    }
.end annotation


# static fields
.field private static final MAX_RATIO:Ljava/lang/Float;

.field private static final NUM_1000F:Ljava/lang/Float;

.field private static final NUM_100F:Ljava/lang/Float;

.field private static mDisPlayHeight:I

.field private static mDisPlayWidth:I

.field private static mPreFullVideoH:I

.field private static mPreFullVideoW:I

.field private static mPreFullWidthRatio:F

.field private static mPreMaxRatio:F

.field private static mPreMinRation:F

.field private static mPreRation:F

.field private static mPreWnsValue:F

.field private static mPreYFullHeightWidthRatio:F

.field private static mPreYFullMaxRatio:F

.field private static mPreYFullVideoH:I

.field private static mPreYFullVideoW:I

.field private static volatile sInstance:Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;


# instance fields
.field private mPrePageViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTransitionBeanGenerators:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->NUM_1000F:Ljava/lang/Float;

    .line 8
    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->NUM_100F:Ljava/lang/Float;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->MAX_RATIO:Ljava/lang/Float;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreRation:F

    .line 27
    .line 28
    sput v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreWnsValue:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mDisPlayWidth:I

    .line 32
    .line 33
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mDisPlayHeight:I

    .line 34
    .line 35
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullVideoH:I

    .line 36
    .line 37
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullVideoW:I

    .line 38
    .line 39
    sput v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullWidthRatio:F

    .line 40
    .line 41
    sput v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreMaxRatio:F

    .line 42
    .line 43
    sput v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreMinRation:F

    .line 44
    .line 45
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullVideoH:I

    .line 46
    .line 47
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullVideoW:I

    .line 48
    .line 49
    sput v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullHeightWidthRatio:F

    .line 50
    .line 51
    sput v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullMaxRatio:F

    .line 52
    .line 53
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPrePageViews:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mTransitionBeanGenerators:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->sInstance:Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->sInstance:Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->sInstance:Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->sInstance:Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method public static isFolderScreenOpenMode(II)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, p0

    int-to-float v2, p1

    div-float/2addr v1, v2

    .line 4
    sget-object v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->NUM_100F:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x428e0000    # 71.0f

    div-float/2addr v3, v2

    .line 5
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreRation:F

    cmpl-float v2, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-nez v2, :cond_1

    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreWnsValue:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mDisPlayWidth:I

    if-ne v2, p0, :cond_1

    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mDisPlayHeight:I

    if-eq v2, p1, :cond_2

    .line 6
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "isFolderScreenOpenMode:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|wnsRatio:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|maxRatio"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float v6, v4, v3

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "__disPlayWidth| disPlayHeight:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "TransitionHelper"

    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreRation:F

    .line 8
    sput v3, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreWnsValue:F

    .line 9
    sput p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mDisPlayWidth:I

    .line 10
    sput p1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mDisPlayHeight:I

    :cond_2
    cmpl-float p0, v1, v3

    if-lez p0, :cond_3

    div-float/2addr v4, v3

    cmpg-float p0, v1, v4

    if-gez p0, :cond_3

    move v0, v5

    :cond_3
    :goto_0
    return v0
.end method

.method public static isFolderScreenOpenMode(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    move-result p0

    .line 3
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->isFolderScreenOpenMode(II)Z

    move-result p0

    return p0
.end method

.method private static setCoverSize(Landroid/widget/ImageView;II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 21
    .line 22
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 23
    .line 24
    const/16 p1, 0x11

    .line 25
    .line 26
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static setSizeWhenYFullScreen(ILandroid/widget/ImageView;II)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-lez p0, :cond_1

    .line 5
    .line 6
    int-to-float v0, p0

    .line 7
    int-to-float p2, p2

    .line 8
    int-to-float p3, p3

    .line 9
    div-float/2addr p2, p3

    .line 10
    mul-float/2addr v0, p2

    .line 11
    float-to-int p2, v0

    .line 12
    invoke-static {p1, p2, p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->setCoverSize(Landroid/widget/ImageView;II)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public static shouldFullScreen(II)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-float v1, p1

    .line 8
    int-to-float v2, p0

    .line 9
    div-float/2addr v1, v2

    .line 10
    sget-object v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->NUM_1000F:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, 0x453b8000    # 3000.0f

    .line 17
    .line 18
    .line 19
    div-float/2addr v4, v3

    .line 20
    const v3, 0x44d98000    # 1740.0f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-float/2addr v3, v2

    .line 28
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullVideoH:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v2, p1, :cond_1

    .line 32
    .line 33
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullVideoW:I

    .line 34
    .line 35
    if-ne v2, p0, :cond_1

    .line 36
    .line 37
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullWidthRatio:F

    .line 38
    .line 39
    cmpl-float v2, v2, v1

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreMaxRatio:F

    .line 44
    .line 45
    cmpl-float v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreMinRation:F

    .line 50
    .line 51
    cmpl-float v2, v2, v3

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "setSize origin size shouldFullScreen():"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "|"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v6, "TransitionHelper"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput p1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullVideoH:I

    .line 107
    .line 108
    sput p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullVideoW:I

    .line 109
    .line 110
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreFullWidthRatio:F

    .line 111
    .line 112
    sput v4, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreMaxRatio:F

    .line 113
    .line 114
    sput v3, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreMinRation:F

    .line 115
    .line 116
    :cond_2
    cmpl-float p0, v1, v3

    .line 117
    .line 118
    if-lez p0, :cond_3

    .line 119
    .line 120
    cmpg-float p0, v1, v4

    .line 121
    .line 122
    if-gez p0, :cond_3

    .line 123
    .line 124
    move v0, v5

    .line 125
    :cond_3
    :goto_0
    return v0
.end method

.method public static shouldVideoYFullScreen(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-float v1, p1

    .line 8
    int-to-float v2, p0

    .line 9
    div-float/2addr v1, v2

    .line 10
    sget-object v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->NUM_1000F:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x453b8000    # 3000.0f

    .line 17
    .line 18
    .line 19
    div-float/2addr v3, v2

    .line 20
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullVideoH:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, p1, :cond_1

    .line 24
    .line 25
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullVideoW:I

    .line 26
    .line 27
    if-ne v2, p0, :cond_1

    .line 28
    .line 29
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullHeightWidthRatio:F

    .line 30
    .line 31
    cmpl-float v2, v2, v1

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget v2, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullMaxRatio:F

    .line 36
    .line 37
    cmpl-float v2, v2, v3

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "setSize origin size shouldYFullScreen():"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "|"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v5, "TransitionHelper"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput p1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullVideoH:I

    .line 87
    .line 88
    sput p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullVideoW:I

    .line 89
    .line 90
    sput v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullHeightWidthRatio:F

    .line 91
    .line 92
    sput v3, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPreYFullMaxRatio:F

    .line 93
    .line 94
    :cond_2
    cmpl-float p0, v1, v3

    .line 95
    .line 96
    if-ltz p0, :cond_3

    .line 97
    .line 98
    move v0, v4

    .line 99
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public addPrePageView(Landroid/view/View;)I
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mPrePageViews:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public getTransitionBeanCreator(I)Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mTransitionBeanGenerators:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public registerTransitionBeanCreator(Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;)I
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->mTransitionBeanGenerators:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
