.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeBounds$ViewBounds;
    }
.end annotation


# static fields
.field private static final BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$ViewBounds;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final DRAWABLE_ORIGIN_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final POSITION_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROPNAME_BOUNDS:Ljava/lang/String; = "android:changeBounds:bounds"

.field private static final PROPNAME_CLIP:Ljava/lang/String; = "android:changeBounds:clip"

.field private static final PROPNAME_PARENT:Ljava/lang/String; = "android:changeBounds:parent"

.field private static final PROPNAME_WINDOW_X:Ljava/lang/String; = "android:changeBounds:windowX"

.field private static final PROPNAME_WINDOW_Y:Ljava/lang/String; = "android:changeBounds:windowY"

.field private static final TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOP_LEFT_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$ViewBounds;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static sRectEvaluator:Landroidx/transition/RectEvaluator;

.field private static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field private mReparent:Z

.field private mResizeClip:Z

.field private mTempLocation:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "android:changeBounds:windowX"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "android:changeBounds:windowY"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "android:changeBounds:bounds"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "android:changeBounds:clip"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "android:changeBounds:parent"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/transition/ChangeBounds;->sTransitionProperties:[Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Landroidx/transition/ChangeBounds$1;

    .line 23
    .line 24
    const-string/jumbo v1, "boundsOrigin"

    .line 25
    .line 26
    .line 27
    const-class v2, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Landroidx/transition/ChangeBounds$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/transition/ChangeBounds;->DRAWABLE_ORIGIN_PROPERTY:Landroid/util/Property;

    .line 33
    .line 34
    new-instance v0, Landroidx/transition/ChangeBounds$2;

    .line 35
    .line 36
    const-string/jumbo v1, "topLeft"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Landroidx/transition/ChangeBounds$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/transition/ChangeBounds;->TOP_LEFT_PROPERTY:Landroid/util/Property;

    .line 43
    .line 44
    new-instance v0, Landroidx/transition/ChangeBounds$3;

    .line 45
    .line 46
    const-string/jumbo v3, "bottomRight"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Landroidx/transition/ChangeBounds$3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;

    .line 53
    .line 54
    new-instance v0, Landroidx/transition/ChangeBounds$4;

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Landroidx/transition/ChangeBounds$4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;

    .line 60
    .line 61
    new-instance v0, Landroidx/transition/ChangeBounds$5;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Landroidx/transition/ChangeBounds$5;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Landroidx/transition/ChangeBounds;->TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;

    .line 67
    .line 68
    new-instance v0, Landroidx/transition/ChangeBounds$6;

    .line 69
    .line 70
    const-string/jumbo v1, "position"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, v1}, Landroidx/transition/ChangeBounds$6;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    .line 77
    .line 78
    new-instance v0, Landroidx/transition/RectEvaluator;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/transition/RectEvaluator;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Landroidx/transition/ChangeBounds;->sRectEvaluator:Landroidx/transition/RectEvaluator;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 4
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->mReparent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 6
    iput-object v0, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 8
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->mReparent:Z

    .line 9
    sget-object v1, Landroidx/transition/Styleable;->CHANGE_BOUNDS:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string/jumbo v1, "resizeClip"

    invoke-static {p1, p2, v1, v0, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedBoolean(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    invoke-virtual {p0, p2}, Landroidx/transition/ChangeBounds;->setResizeClip(Z)V

    return-void
.end method

.method private captureValues(Landroidx/transition/TransitionValues;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "android:changeBounds:bounds"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v2, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "android:changeBounds:parent"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Landroidx/transition/ChangeBounds;->mReparent:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aget v2, v2, v3

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "android:changeBounds:windowX"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 93
    .line 94
    iget-object v2, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aget v2, v2, v3

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "android:changeBounds:windowY"

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-boolean v1, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object p1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 114
    .line 115
    const-string/jumbo v1, "android:changeBounds:clip"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getClipBounds(Landroid/view/View;)Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method private parentMatches(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->mReparent:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, v0, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 19
    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0
    .param p1    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0
    .param p1    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 18
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v4, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 16
    .line 17
    const-string/jumbo v5, "android:changeBounds:parent"

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v3, :cond_1a

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_1
    iget-object v9, v1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {v8, v3, v4}, Landroidx/transition/ChangeBounds;->parentMatches(Landroid/view/View;Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_17

    .line 45
    .line 46
    iget-object v3, v0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo v5, "android:changeBounds:bounds"

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v6, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v11, v3, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iget v12, v5, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    iget v13, v3, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iget v14, v5, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    sub-int v5, v13, v6

    .line 82
    .line 83
    sub-int v2, v3, v11

    .line 84
    .line 85
    sub-int v10, v14, v7

    .line 86
    .line 87
    sub-int v4, v15, v12

    .line 88
    .line 89
    iget-object v0, v0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 90
    .line 91
    move-object/from16 v16, v9

    .line 92
    .line 93
    const-string/jumbo v9, "android:changeBounds:clip"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/graphics/Rect;

    .line 101
    .line 102
    iget-object v1, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v9, v1

    .line 109
    check-cast v9, Landroid/graphics/Rect;

    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    :cond_2
    if-eqz v10, :cond_7

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    :cond_3
    if-ne v6, v7, :cond_5

    .line 120
    .line 121
    if-eq v11, v12, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 127
    :goto_1
    if-ne v13, v14, :cond_6

    .line 128
    .line 129
    if-eq v3, v15, :cond_8

    .line 130
    .line 131
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const/4 v1, 0x0

    .line 135
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_a

    .line 142
    .line 143
    :cond_9
    if-nez v0, :cond_b

    .line 144
    .line 145
    if-eqz v9, :cond_b

    .line 146
    .line 147
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    :cond_b
    if-lez v1, :cond_18

    .line 150
    .line 151
    move-object/from16 p1, v9

    .line 152
    .line 153
    iget-boolean v9, v8, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 154
    .line 155
    move-object/from16 p2, v0

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    if-nez v9, :cond_10

    .line 159
    .line 160
    move-object/from16 v9, v16

    .line 161
    .line 162
    invoke-static {v9, v6, v11, v13, v3}, Landroidx/transition/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    .line 163
    .line 164
    .line 165
    if-ne v1, v0, :cond_d

    .line 166
    .line 167
    if-ne v5, v10, :cond_c

    .line 168
    .line 169
    if-ne v2, v4, :cond_c

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    int-to-float v1, v6

    .line 176
    int-to-float v2, v11

    .line 177
    int-to-float v3, v7

    .line 178
    int-to-float v4, v12

    .line 179
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    .line 184
    .line 185
    invoke-static {v9, v1, v0}, Landroidx/transition/ObjectAnimatorUtils;->ofPointF(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_c
    new-instance v1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 192
    .line 193
    invoke-direct {v1, v9}, Landroidx/transition/ChangeBounds$ViewBounds;-><init>(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    int-to-float v4, v6

    .line 201
    int-to-float v5, v11

    .line 202
    int-to-float v6, v7

    .line 203
    int-to-float v7, v12

    .line 204
    invoke-virtual {v2, v4, v5, v6, v7}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v4, Landroidx/transition/ChangeBounds;->TOP_LEFT_PROPERTY:Landroid/util/Property;

    .line 209
    .line 210
    invoke-static {v1, v4, v2}, Landroidx/transition/ObjectAnimatorUtils;->ofPointF(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    int-to-float v5, v13

    .line 219
    int-to-float v3, v3

    .line 220
    int-to-float v6, v14

    .line 221
    int-to-float v7, v15

    .line 222
    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;

    .line 227
    .line 228
    invoke-static {v1, v4, v3}, Landroidx/transition/ObjectAnimatorUtils;->ofPointF(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 233
    .line 234
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 235
    .line 236
    .line 237
    new-array v0, v0, [Landroid/animation/Animator;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    aput-object v2, v0, v5

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    aput-object v3, v0, v2

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Landroidx/transition/ChangeBounds$7;

    .line 249
    .line 250
    invoke-direct {v0, v8, v1}, Landroidx/transition/ChangeBounds$7;-><init>(Landroidx/transition/ChangeBounds;Landroidx/transition/ChangeBounds$ViewBounds;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v4

    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_d
    if-ne v6, v7, :cond_f

    .line 260
    .line 261
    if-eq v11, v12, :cond_e

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    int-to-float v1, v13

    .line 269
    int-to-float v2, v3

    .line 270
    int-to-float v3, v14

    .line 271
    int-to-float v4, v15

    .line 272
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v1, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;

    .line 277
    .line 278
    invoke-static {v9, v1, v0}, Landroidx/transition/ObjectAnimatorUtils;->ofPointF(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_f
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    int-to-float v1, v6

    .line 289
    int-to-float v2, v11

    .line 290
    int-to-float v3, v7

    .line 291
    int-to-float v4, v12

    .line 292
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v1, Landroidx/transition/ChangeBounds;->TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;

    .line 297
    .line 298
    invoke-static {v9, v1, v0}, Landroidx/transition/ObjectAnimatorUtils;->ofPointF(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_10
    move-object/from16 v9, v16

    .line 305
    .line 306
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    add-int/2addr v1, v6

    .line 315
    add-int/2addr v3, v11

    .line 316
    invoke-static {v9, v6, v11, v1, v3}, Landroidx/transition/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    .line 317
    .line 318
    .line 319
    if-ne v6, v7, :cond_12

    .line 320
    .line 321
    if-eq v11, v12, :cond_11

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_11
    const/4 v11, 0x0

    .line 325
    goto :goto_5

    .line 326
    :cond_12
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    int-to-float v3, v6

    .line 331
    int-to-float v6, v11

    .line 332
    int-to-float v11, v7

    .line 333
    int-to-float v13, v12

    .line 334
    invoke-virtual {v1, v3, v6, v11, v13}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v3, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    .line 339
    .line 340
    invoke-static {v9, v3, v1}, Landroidx/transition/ObjectAnimatorUtils;->ofPointF(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object v11, v1

    .line 345
    :goto_5
    if-nez p2, :cond_13

    .line 346
    .line 347
    new-instance v1, Landroid/graphics/Rect;

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-direct {v1, v3, v3, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_13
    const/4 v3, 0x0

    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    :goto_6
    if-nez p1, :cond_14

    .line 358
    .line 359
    new-instance v2, Landroid/graphics/Rect;

    .line 360
    .line 361
    invoke-direct {v2, v3, v3, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_14
    move-object/from16 v2, p1

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_15

    .line 372
    .line 373
    invoke-static {v9, v1}, Landroidx/core/view/ViewCompat;->setClipBounds(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Landroidx/transition/ChangeBounds;->sRectEvaluator:Landroidx/transition/RectEvaluator;

    .line 377
    .line 378
    new-array v0, v0, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v1, v0, v3

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    aput-object v2, v0, v1

    .line 384
    .line 385
    const-string/jumbo v1, "clipBounds"

    .line 386
    .line 387
    .line 388
    invoke-static {v9, v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    new-instance v13, Landroidx/transition/ChangeBounds$8;

    .line 393
    .line 394
    move-object v0, v13

    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move-object v2, v9

    .line 398
    move-object/from16 v3, p1

    .line 399
    .line 400
    move v4, v7

    .line 401
    move v5, v12

    .line 402
    move v6, v14

    .line 403
    move v7, v15

    .line 404
    invoke-direct/range {v0 .. v7}, Landroidx/transition/ChangeBounds$8;-><init>(Landroidx/transition/ChangeBounds;Landroid/view/View;Landroid/graphics/Rect;IIII)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 408
    .line 409
    .line 410
    move-object v2, v10

    .line 411
    goto :goto_8

    .line 412
    :cond_15
    const/4 v2, 0x0

    .line 413
    :goto_8
    invoke-static {v11, v2}, Landroidx/transition/TransitionUtils;->mergeAnimators(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_9
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 422
    .line 423
    if-eqz v1, :cond_16

    .line 424
    .line 425
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/view/ViewGroup;

    .line 430
    .line 431
    const/4 v2, 0x1

    .line 432
    invoke-static {v1, v2}, Landroidx/transition/ViewGroupUtils;->suppressLayout(Landroid/view/ViewGroup;Z)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Landroidx/transition/ChangeBounds$9;

    .line 436
    .line 437
    invoke-direct {v2, v8, v1}, Landroidx/transition/ChangeBounds$9;-><init>(Landroidx/transition/ChangeBounds;Landroid/view/ViewGroup;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v2}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 441
    .line 442
    .line 443
    :cond_16
    return-object v0

    .line 444
    :cond_17
    iget-object v2, v0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 445
    .line 446
    const-string/jumbo v3, "android:changeBounds:windowX"

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    iget-object v0, v0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 460
    .line 461
    const-string/jumbo v4, "android:changeBounds:windowY"

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iget-object v5, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 475
    .line 476
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iget-object v1, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 487
    .line 488
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ne v2, v3, :cond_19

    .line 499
    .line 500
    if-eq v0, v1, :cond_18

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_18
    const/4 v0, 0x0

    .line 504
    return-object v0

    .line 505
    :cond_19
    :goto_a
    iget-object v4, v8, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    .line 506
    .line 507
    move-object/from16 v5, p1

    .line 508
    .line 509
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 521
    .line 522
    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    new-instance v6, Landroid/graphics/Canvas;

    .line 527
    .line 528
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 532
    .line 533
    .line 534
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 535
    .line 536
    invoke-direct {v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v9}, Landroidx/transition/ViewUtils;->getTransitionAlpha(Landroid/view/View;)F

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    const/4 v4, 0x0

    .line 544
    invoke-static {v9, v4}, Landroidx/transition/ViewUtils;->setTransitionAlpha(Landroid/view/View;F)V

    .line 545
    .line 546
    .line 547
    invoke-static/range {p1 .. p1}, Landroidx/transition/ViewUtils;->getOverlay(Landroid/view/View;)Landroidx/transition/ViewOverlayImpl;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v4, v6}, Landroidx/transition/ViewOverlayImpl;->add(Landroid/graphics/drawable/Drawable;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget-object v10, v8, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    .line 559
    .line 560
    const/4 v11, 0x0

    .line 561
    aget v12, v10, v11

    .line 562
    .line 563
    sub-int/2addr v2, v12

    .line 564
    int-to-float v2, v2

    .line 565
    const/4 v11, 0x1

    .line 566
    aget v10, v10, v11

    .line 567
    .line 568
    sub-int/2addr v0, v10

    .line 569
    int-to-float v0, v0

    .line 570
    sub-int/2addr v3, v12

    .line 571
    int-to-float v3, v3

    .line 572
    sub-int/2addr v1, v10

    .line 573
    int-to-float v1, v1

    .line 574
    invoke-virtual {v4, v2, v0, v3, v1}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v1, Landroidx/transition/ChangeBounds;->DRAWABLE_ORIGIN_PROPERTY:Landroid/util/Property;

    .line 579
    .line 580
    invoke-static {v1, v0}, Landroidx/transition/PropertyValuesHolderUtils;->ofPointF(Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-array v1, v11, [Landroid/animation/PropertyValuesHolder;

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    aput-object v0, v1, v2

    .line 588
    .line 589
    invoke-static {v6, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    new-instance v11, Landroidx/transition/ChangeBounds$10;

    .line 594
    .line 595
    move-object v0, v11

    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    move-object v3, v6

    .line 601
    move-object v4, v9

    .line 602
    move v5, v7

    .line 603
    invoke-direct/range {v0 .. v5}, Landroidx/transition/ChangeBounds$10;-><init>(Landroidx/transition/ChangeBounds;Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 607
    .line 608
    .line 609
    return-object v10

    .line 610
    :cond_1a
    :goto_b
    const/4 v0, 0x0

    .line 611
    return-object v0

    .line 612
    :cond_1b
    :goto_c
    const/4 v0, 0x0

    .line 613
    return-object v0
.end method

.method public getResizeClip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Landroidx/transition/ChangeBounds;->sTransitionProperties:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setResizeClip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 2
    .line 3
    return-void
.end method
