.class Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VPathRenderer"
.end annotation


# static fields
.field private static final IDENTITY_MATRIX:Landroid/graphics/Matrix;


# instance fields
.field mBaseHeight:F

.field mBaseWidth:F

.field private mChangingConfigurations:I

.field mFillPaint:Landroid/graphics/Paint;

.field private final mFinalPathMatrix:Landroid/graphics/Matrix;

.field mIsStateful:Ljava/lang/Boolean;

.field mOverrideStrokeWidth:F

.field private final mPath:Landroid/graphics/Path;

.field private mPathMeasure:Landroid/graphics/PathMeasure;

.field private final mRenderPath:Landroid/graphics/Path;

.field mRootAlpha:I

.field final mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

.field mRootName:Ljava/lang/String;

.field mStrokePaint:Landroid/graphics/Paint;

.field final mVGTargetsMap:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field mViewportHeight:F

.field mViewportWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->IDENTITY_MATRIX:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 4
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    .line 5
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 6
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    const/16 v1, 0xff

    .line 7
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootAlpha:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootName:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mIsStateful:Ljava/lang/Boolean;

    .line 10
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    .line 11
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mVGTargetsMap:Landroidx/collection/ArrayMap;

    .line 12
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    invoke-direct {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPath:Landroid/graphics/Path;

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 18
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    .line 19
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 20
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    const/16 v1, 0xff

    .line 21
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootAlpha:I

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootName:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mIsStateful:Ljava/lang/Boolean;

    .line 24
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    .line 25
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mVGTargetsMap:Landroidx/collection/ArrayMap;

    .line 26
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    iget-object v2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    invoke-direct {v1, v2, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;-><init>(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;Landroidx/collection/ArrayMap;)V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 27
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPath:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPath:Landroid/graphics/Path;

    .line 28
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 29
    iget v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 30
    iget v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    .line 31
    iget v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 32
    iget v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    .line 33
    iget v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mChangingConfigurations:I

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mChangingConfigurations:I

    .line 34
    iget v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootAlpha:I

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootAlpha:I

    .line 35
    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootName:Ljava/lang/String;

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootName:Ljava/lang/String;

    .line 36
    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootName:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v0, v1, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mIsStateful:Ljava/lang/Boolean;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mIsStateful:Ljava/lang/Boolean;

    .line 39
    iget p1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    return-void
.end method

.method private static cross(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p3

    .line 2
    mul-float/2addr p1, p2

    .line 3
    sub-float/2addr p0, p1

    .line 4
    return p0
.end method

.method private drawGroupTree(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mStackedMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mStackedMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mLocalMatrix:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :goto_0
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p2, v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;

    .line 32
    .line 33
    instance-of v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 39
    .line 40
    iget-object v4, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mStackedMatrix:Landroid/graphics/Matrix;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v5, p3

    .line 44
    move v6, p4

    .line 45
    move v7, p5

    .line 46
    move-object v8, p6

    .line 47
    invoke-direct/range {v2 .. v8}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->drawGroupTree(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;

    .line 57
    .line 58
    move-object v2, p0

    .line 59
    move-object v3, p1

    .line 60
    move-object v5, p3

    .line 61
    move v6, p4

    .line 62
    move v7, p5

    .line 63
    move-object v8, p6

    .line 64
    invoke-direct/range {v2 .. v8}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->drawPath(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private drawPath(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 7

    .line 1
    int-to-float p4, p4

    .line 2
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 3
    .line 4
    div-float/2addr p4, v0

    .line 5
    int-to-float p5, p5

    .line 6
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    .line 7
    .line 8
    div-float/2addr p5, v0

    .line 9
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mStackedMatrix:Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v1, p4, p5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->getMatrixScale(Landroid/graphics/Matrix;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p4, 0x0

    .line 30
    cmpl-float p5, p1, p4

    .line 31
    .line 32
    if-nez p5, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p5, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPath:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {p2, p5}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->toPath(Landroid/graphics/Path;)V

    .line 38
    .line 39
    .line 40
    iget-object p5, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPath:Landroid/graphics/Path;

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->isClipPath()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 54
    .line 55
    iget p2, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mFillRule:I

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 68
    .line 69
    iget-object p2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_2
    check-cast p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;

    .line 82
    .line 83
    iget v1, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 84
    .line 85
    cmpl-float v2, v1, p4

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget v2, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 93
    .line 94
    cmpl-float v2, v2, v3

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    :cond_3
    iget v2, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 99
    .line 100
    add-float/2addr v1, v2

    .line 101
    rem-float/2addr v1, v3

    .line 102
    iget v5, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 103
    .line 104
    add-float/2addr v5, v2

    .line 105
    rem-float/2addr v5, v3

    .line 106
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 111
    .line 112
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 116
    .line 117
    :cond_4
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 118
    .line 119
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPath:Landroid/graphics/Path;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-virtual {v2, v3, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    mul-float/2addr v1, v2

    .line 132
    mul-float/2addr v5, v2

    .line 133
    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    .line 134
    .line 135
    .line 136
    cmpl-float v3, v1, v5

    .line 137
    .line 138
    if-lez v3, :cond_5

    .line 139
    .line 140
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 141
    .line 142
    invoke-virtual {v3, v1, v2, p5, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 146
    .line 147
    invoke-virtual {v1, p4, v5, p5, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 152
    .line 153
    invoke-virtual {v2, v1, v5, p5, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {p5, p4, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object p4, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 160
    .line 161
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    .line 162
    .line 163
    invoke-virtual {p4, p5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 164
    .line 165
    .line 166
    iget-object p4, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 167
    .line 168
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->willDraw()Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    const/high16 p5, 0x437f0000    # 255.0f

    .line 173
    .line 174
    const/16 v1, 0xff

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    if-eqz p4, :cond_c

    .line 178
    .line 179
    iget-object p4, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 180
    .line 181
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFillPaint:Landroid/graphics/Paint;

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    new-instance v3, Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFillPaint:Landroid/graphics/Paint;

    .line 191
    .line 192
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 193
    .line 194
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFillPaint:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->isGradient()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->getShader()Landroid/graphics/Shader;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-object v6, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 215
    .line 216
    .line 217
    iget v5, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 218
    .line 219
    mul-float/2addr v5, p5

    .line 220
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 232
    .line 233
    .line 234
    iget-object v5, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 235
    .line 236
    if-eqz v5, :cond_9

    .line 237
    .line 238
    iget v5, v5, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    .line 239
    .line 240
    iget v6, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 241
    .line 242
    invoke-static {v5, v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->applyAlpha(IF)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    iget v6, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 255
    .line 256
    invoke-static {v5, v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->applyAlpha(IF)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    iget-object v5, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 264
    .line 265
    if-nez v5, :cond_a

    .line 266
    .line 267
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    invoke-static {p4}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->b(I)Z

    .line 272
    .line 273
    .line 274
    move-result p4

    .line 275
    if-eqz p4, :cond_a

    .line 276
    .line 277
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-static {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorCheckModel;->setCheckColorIfCheckModel(Landroid/graphics/Paint;)V

    .line 285
    .line 286
    .line 287
    iget-object p4, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 288
    .line 289
    iget v5, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mFillRule:I

    .line 290
    .line 291
    if-nez v5, :cond_b

    .line 292
    .line 293
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 297
    .line 298
    :goto_4
    invoke-virtual {p4, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 299
    .line 300
    .line 301
    iget-object p4, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 302
    .line 303
    invoke-virtual {p3, p4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    iget-object p4, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 307
    .line 308
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->willDraw()Z

    .line 309
    .line 310
    .line 311
    move-result p4

    .line 312
    if-eqz p4, :cond_13

    .line 313
    .line 314
    iget-object p4, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 315
    .line 316
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mStrokePaint:Landroid/graphics/Paint;

    .line 317
    .line 318
    if-nez v3, :cond_d

    .line 319
    .line 320
    new-instance v3, Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mStrokePaint:Landroid/graphics/Paint;

    .line 326
    .line 327
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mStrokePaint:Landroid/graphics/Paint;

    .line 333
    .line 334
    iget-object v4, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineJoin:Landroid/graphics/Paint$Join;

    .line 335
    .line 336
    if-eqz v4, :cond_e

    .line 337
    .line 338
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    iget-object v4, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineCap:Landroid/graphics/Paint$Cap;

    .line 342
    .line 343
    if-eqz v4, :cond_f

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    iget v4, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeMiterlimit:F

    .line 349
    .line 350
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->isGradient()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_10

    .line 358
    .line 359
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->getShader()Landroid/graphics/Shader;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v4, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mFinalPathMatrix:Landroid/graphics/Matrix;

    .line 364
    .line 365
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 369
    .line 370
    .line 371
    iget v1, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 372
    .line 373
    mul-float/2addr v1, p5

    .line 374
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 375
    .line 376
    .line 377
    move-result p5

    .line 378
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_10
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 386
    .line 387
    .line 388
    iget-object p5, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 389
    .line 390
    if-eqz p5, :cond_11

    .line 391
    .line 392
    iget p5, p5, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    .line 393
    .line 394
    iget v1, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 395
    .line 396
    invoke-static {p5, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->applyAlpha(IF)I

    .line 397
    .line 398
    .line 399
    move-result p5

    .line 400
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_11
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 405
    .line 406
    .line 407
    move-result p5

    .line 408
    iget v1, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 409
    .line 410
    invoke-static {p5, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->applyAlpha(IF)I

    .line 411
    .line 412
    .line 413
    move-result p5

    .line 414
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 415
    .line 416
    .line 417
    :goto_5
    iget-object p5, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 418
    .line 419
    if-nez p5, :cond_12

    .line 420
    .line 421
    invoke-virtual {p4}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 422
    .line 423
    .line 424
    move-result p4

    .line 425
    invoke-static {p4}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->b(I)Z

    .line 426
    .line 427
    .line 428
    move-result p4

    .line 429
    if-eqz p4, :cond_12

    .line 430
    .line 431
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_12
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-static {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorCheckModel;->setCheckColorIfCheckModel(Landroid/graphics/Paint;)V

    .line 439
    .line 440
    .line 441
    mul-float/2addr v0, p1

    .line 442
    iget p1, p2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    .line 443
    .line 444
    invoke-direct {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->getStrokeWidth(F)F

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    mul-float/2addr p1, v0

    .line 449
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRenderPath:Landroid/graphics/Path;

    .line 453
    .line 454
    invoke-virtual {p3, p1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    :cond_13
    :goto_7
    return-void
.end method

.method private getMatrixScale(Landroid/graphics/Matrix;)F
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    aget v1, v0, p1

    .line 12
    .line 13
    float-to-double v1, v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aget v4, v0, v3

    .line 16
    .line 17
    float-to-double v4, v4

    .line 18
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    double-to-float v1, v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aget v4, v0, v2

    .line 25
    .line 26
    float-to-double v4, v4

    .line 27
    const/4 v6, 0x3

    .line 28
    aget v7, v0, v6

    .line 29
    .line 30
    float-to-double v7, v7

    .line 31
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    double-to-float v4, v4

    .line 36
    aget p1, v0, p1

    .line 37
    .line 38
    aget v3, v0, v3

    .line 39
    .line 40
    aget v2, v0, v2

    .line 41
    .line 42
    aget v0, v0, v6

    .line 43
    .line 44
    invoke-static {p1, v3, v2, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->cross(FFFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v2, v0, v1

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    div-float v1, p1, v0

    .line 62
    .line 63
    :cond_0
    return v1

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getStrokeWidth(F)F
    .locals 2

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    .line 10
    .line 11
    cmpl-float v0, p1, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    .line 22
    .line 23
    cmpl-float v1, v0, v1

    .line 24
    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    move p1, v0

    .line 28
    :cond_2
    :goto_0
    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 7

    .line 1
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 2
    .line 3
    sget-object v2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->IDENTITY_MATRIX:Landroid/graphics/Matrix;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->drawGroupTree(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAlpha()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->getRootAlpha()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public getRootAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootAlpha:I

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mIsStateful:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->isStateful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mIsStateful:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mIsStateful:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public onStateChanged([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->onStateChanged([I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->setRootAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootAlpha:I

    .line 2
    .line 3
    return-void
.end method
