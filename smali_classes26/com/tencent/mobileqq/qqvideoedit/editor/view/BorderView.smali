.class public Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;
    }
.end annotation


# static fields
.field public static W:I = 0x12c

.field public static a0:I = 0x96


# instance fields
.field private C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

.field private D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

.field private E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

.field private F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

.field private G:Landroid/graphics/PointF;

.field private H:Landroid/graphics/PointF;

.field private I:J

.field private J:I

.field private K:Landroid/graphics/PointF;

.field private L:Z

.field private M:F

.field private N:F

.field private P:F

.field private Q:F

.field private R:F

.field private S:[I

.field private T:Z

.field private U:Z

.field public V:Z

.field private final d:Landroid/graphics/PointF;

.field private final e:I

.field private f:F

.field private h:F

.field public i:I

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->e:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->f:F

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->h:F

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->i:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->m:F

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->I:J

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->J:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->U:Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->V:Z

    return-void
.end method

.method private b(DD)F
    .locals 0

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    double-to-float p1, p1

    .line 10
    return p1
.end method

.method private h(Ljava/lang/Float;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v2, 0x41200000    # 10.0f

    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->m:F

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpl-float v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->m:F

    .line 46
    .line 47
    cmpl-float p1, p1, v1

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/utils/l;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/l;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v1, 0x64

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/utils/l;->b(Landroid/content/Context;J)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->K:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->e:I

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->K:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->e:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->K:Landroid/graphics/PointF;

    .line 35
    .line 36
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    sub-float/2addr p1, v2

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float v0, v0

    .line 44
    cmpg-float p1, p1, v0

    .line 45
    .line 46
    if-gez p1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_0
    return v1
.end method

.method private j(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->G:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->G:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr v0, v2

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->e:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    cmpg-float v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->G:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    sub-float/2addr p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->e:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    cmpg-float p1, p1, v0

    .line 43
    .line 44
    if-ltz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :cond_1
    :goto_0
    return v1
.end method

.method private k(FFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/b;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;FF)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderWidth()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    mul-float/2addr p2, p3

    .line 15
    float-to-int v2, p2

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    mul-float/2addr p2, p3

    .line 24
    float-to-int v3, p2

    .line 25
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 26
    .line 27
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 28
    .line 29
    iget v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->updatePositionInView(IIFFF)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 36
    .line 37
    new-instance p3, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 50
    .line 51
    invoke-direct {p3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->F6(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Landroid/graphics/PointF;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private l(FFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/b;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;FF)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    mul-float/2addr p2, p3

    .line 17
    float-to-int v2, p2

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr p2, p3

    .line 26
    float-to-int v3, p2

    .line 27
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 28
    .line 29
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 30
    .line 31
    iget v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->updatePositionInView(IIFFF)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->F6(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Landroid/graphics/PointF;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private m(FFF)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    float-to-double v2, p2

    .line 3
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->b(DD)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->h:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLastDownRotate()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v2, v0, v1

    .line 19
    .line 20
    const/high16 v3, 0x43b40000    # 360.0f

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    add-float/2addr v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    cmpl-float v2, v0, v3

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    sub-float/2addr v0, v3

    .line 31
    :cond_1
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->f:F

    .line 32
    .line 33
    cmpl-float v1, v2, v1

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    mul-float/2addr p1, p1

    .line 38
    mul-float/2addr p2, p2

    .line 39
    add-float/2addr p1, p2

    .line 40
    float-to-double p1, p1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    double-to-float p1, p1

    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->f:F

    .line 47
    .line 48
    div-float/2addr p1, p2

    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLastDownScale()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    mul-float/2addr p1, p2

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->h(Ljava/lang/Float;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setDownScaleRecord(F)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->m:F

    .line 69
    .line 70
    const/high16 p2, -0x40800000    # -1.0f

    .line 71
    .line 72
    mul-float/2addr v0, p2

    .line 73
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->l(FFF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method a()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v1, v3

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/PointF;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->G:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->H:Landroid/graphics/PointF;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->H:Landroid/graphics/PointF;

    .line 35
    .line 36
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->I:J

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p1, v0, v2

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->I:J

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->O7(FF)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->k()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Landroid/graphics/PointF;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->K:Landroid/graphics/PointF;

    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->V:Z

    .line 90
    .line 91
    return p1

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "Sticker model got: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "VideoBorderView"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 133
    .line 134
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->M:F

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 143
    .line 144
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->N:F

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 147
    .line 148
    iget v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 149
    .line 150
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->P:F

    .line 151
    .line 152
    iget v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 153
    .line 154
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->Q:F

    .line 155
    .line 156
    iget v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setLastDownScale(F)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getDownScaleRecord()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setLastDownRotate(F)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x1

    .line 171
    return p1
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->a()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr v3, p1

    .line 37
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->m(FFF)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, v1, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    sub-float/2addr v2, v5

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    sub-float/2addr v5, v6

    .line 66
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->P:F

    .line 67
    .line 68
    const/high16 v7, 0x40000000    # 2.0f

    .line 69
    .line 70
    mul-float/2addr v2, v7

    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 72
    .line 73
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    mul-float/2addr v8, v0

    .line 79
    div-float/2addr v2, v8

    .line 80
    add-float/2addr v6, v2

    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->Q:F

    .line 82
    .line 83
    mul-float/2addr v5, v7

    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 85
    .line 86
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->getRenderHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    mul-float/2addr v7, v0

    .line 92
    div-float/2addr v5, v7

    .line 93
    sub-float/2addr v2, v5

    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->j(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->L:Z

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 109
    .line 110
    const-string/jumbo v7, "hasMoved"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "1"

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->S:[I

    .line 120
    .line 121
    if-nez v5, :cond_2

    .line 122
    .line 123
    new-array v5, v3, [I

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 126
    .line 127
    .line 128
    iput-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->S:[I

    .line 129
    .line 130
    :cond_2
    new-array v3, v3, [I

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->S:[I

    .line 133
    .line 134
    aget v5, v5, v4

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    float-to-int v7, v7

    .line 141
    add-int/2addr v5, v7

    .line 142
    aput v5, v3, v4

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->S:[I

    .line 145
    .line 146
    aget v4, v4, v1

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    float-to-int p1, p1

    .line 153
    add-int/2addr v4, p1

    .line 154
    aput v4, v3, v1

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 157
    .line 158
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->xg(Z[I)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->U:Z

    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->T:Z

    .line 165
    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->T:Z

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->O()V

    .line 173
    .line 174
    .line 175
    :cond_3
    const/high16 p1, -0x40800000    # -1.0f

    .line 176
    .line 177
    cmpg-float v3, v6, p1

    .line 178
    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    if-gez v3, :cond_4

    .line 182
    .line 183
    move v6, p1

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    cmpl-float p1, v6, v4

    .line 186
    .line 187
    if-lez p1, :cond_5

    .line 188
    .line 189
    move v6, v4

    .line 190
    :cond_5
    :goto_0
    cmpl-float p1, v2, v4

    .line 191
    .line 192
    if-lez p1, :cond_6

    .line 193
    .line 194
    move v2, v4

    .line 195
    :cond_6
    invoke-direct {p0, v6, v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->k(FFF)V

    .line 196
    .line 197
    .line 198
    iput v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->R:F

    .line 199
    .line 200
    nop

    .line 201
    :cond_7
    :goto_1
    return v1
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 8
    .line 9
    new-instance v3, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->P(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "sticker model get with two finger: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "VideoBorderView"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 79
    .line 80
    iget v3, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setLastDownScale(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getDownScaleRecord()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setLastDownRotate(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->i:I

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->i:I

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-float/2addr v3, v4

    .line 120
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sub-float/2addr v4, p1

    .line 129
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->f:F

    .line 138
    .line 139
    float-to-double v0, v3

    .line 140
    float-to-double v3, v4

    .line 141
    invoke-direct {p0, v0, v1, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->b(DD)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->h:F

    .line 146
    .line 147
    return v2
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->i:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->i:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d:Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->K:Landroid/graphics/PointF;

    .line 56
    .line 57
    return v1
.end method

.method public g(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->j(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->L:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->m:F

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setLastDownScale(F)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->J:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->J:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->I:J

    .line 41
    .line 42
    sub-long/2addr v5, v7

    .line 43
    sget v0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->W:I

    .line 44
    .line 45
    int-to-long v7, v0

    .line 46
    cmp-long v0, v5, v7

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->H:Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    sub-float/2addr v0, v3

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget v3, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->a0:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    cmpg-float v0, v0, v3

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->H:Landroid/graphics/PointF;

    .line 75
    .line 76
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    sub-float/2addr v0, v3

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget v3, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->a0:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    cmpg-float v0, v0, v3

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 93
    .line 94
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->f2(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 99
    .line 100
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->f2(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iput v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->J:I

    .line 104
    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    iput-wide v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->I:J

    .line 108
    .line 109
    iput-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->H:Landroid/graphics/PointF;

    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 114
    .line 115
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->s4(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->L:Z

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->U:Z

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 130
    .line 131
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->p7(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->R:F

    .line 136
    .line 137
    const/high16 v3, -0x40800000    # -1.0f

    .line 138
    .line 139
    cmpg-float v0, v0, v3

    .line 140
    .line 141
    if-gez v0, :cond_6

    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->P:F

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->Q:F

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->a()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-direct {p0, v0, v3, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->k(FFF)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 158
    .line 159
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->s4(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->K:Landroid/graphics/PointF;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->i(Landroid/view/MotionEvent;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->K:Landroid/graphics/PointF;

    .line 183
    .line 184
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    cmpl-float p1, p1, v3

    .line 187
    .line 188
    if-lez p1, :cond_7

    .line 189
    .line 190
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;->Right:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;->Left:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;

    .line 194
    .line 195
    :goto_3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->sb(Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->L:Z

    .line 199
    .line 200
    iput-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 203
    .line 204
    invoke-interface {p1, v2, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;->xg(Z[I)Z

    .line 205
    .line 206
    .line 207
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->T:Z

    .line 208
    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->T:Z

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->h()V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;->K0()V

    .line 221
    .line 222
    .line 223
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->i:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->f(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->e(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->d(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->g(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->c(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public setBorderViewEventConsumable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDetectorCallback(Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOperationCallback(Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 2
    .line 3
    return-void
.end method
