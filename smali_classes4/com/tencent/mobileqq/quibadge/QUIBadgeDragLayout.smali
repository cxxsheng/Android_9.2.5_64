.class public Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/quibadge/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;,
        Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;,
        Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;,
        Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragSingleClick;,
        Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;,
        Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;,
        Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BORN_IMAGES:[I

.field private static final FIRST_FACTOR:F = 0.3f

.field public static final MODE_BORN:I = 0x4

.field public static final MODE_BORN_ALL:I = 0x5

.field public static final MODE_DRAG:I = 0x1

.field public static final MODE_IDLE:I = -0x1

.field public static final MODE_MOVE:I = 0x2

.field public static final MODE_ONLY_SHAKE:I = 0x6

.field public static final MODE_ORIGIN:I = 0x0

.field public static final MODE_SHAKE:I = 0x3

.field private static final SECOND_FACTOR:F = 0.7f

.field public static final SWELL_SCALE:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "QUIBadgeDragLayout"


# instance fields
.field private mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

.field private mBgColor:I

.field private mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

.field private mCircleR:I

.field private mCurLen:F

.field private final mCurPoint:Landroid/graphics/PointF;

.field private mDragCache:Landroid/graphics/Bitmap;

.field private mDragGroup:Ljava/lang/String;

.field private mDragListener:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;

.field private mDragSingleClick:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragSingleClick;

.field private mDragType:I

.field private mDragView:Landroid/view/View;

.field private mDragViewProvider:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

.field private final mDragViewProviderByGroup:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mMaxCircleR:I

.field private mMaxDragLen:I

.field private final mMinCircleR:I

.field private mMinTouchDuration:J

.field private mMode:I

.field private final mOnDragModeChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mOriginRect:Landroid/graphics/Rect;

.field private final mPaint:Landroid/graphics/Paint;

.field private mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

.field private mTouchStartTime:J

.field private mViewType:I

.field private sm:F

.field private sx:F

.field private sy:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2a51

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x5

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->BORN_IMAGES:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x7f08350d
        0x7f08350e
        0x7f08350f
        0x7f083510
        0x7f083511
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinTouchDuration:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mTouchStartTime:J

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sx:F

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sy:F

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sm:F

    const/4 p1, 0x0

    .line 14
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinCircleR:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxCircleR:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 19
    iput-wide p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinTouchDuration:J

    .line 20
    iput-wide p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mTouchStartTime:J

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 25
    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sx:F

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sy:F

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sm:F

    const/4 p1, 0x0

    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinCircleR:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxCircleR:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42400000    # 48.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 36
    iput-wide p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinTouchDuration:J

    .line 37
    iput-wide p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mTouchStartTime:J

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 39
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 41
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 42
    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 44
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sx:F

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sy:F

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sm:F

    .line 48
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinCircleR:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxCircleR:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42400000    # 48.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    return-void
.end method

.method static synthetic access$100()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->BORN_IMAGES:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1302(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeModeToListener(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProvider:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkThread()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget v0, Lp60/d;->e:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "checkThread  CurrentThread:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", StackTrace:\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const-string/jumbo v2, "QUIBadgeDragLayout"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private cleanTapFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sx:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sy:F

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sm:F

    .line 7
    .line 8
    return-void
.end method

.method private static createWillDragViewCache(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    sget v3, Lp60/d;->e:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v5, "createWillDragViewCache err: e="

    .line 26
    .line 27
    .line 28
    aput-object v5, v4, v2

    .line 29
    .line 30
    aput-object v1, v4, v0

    .line 31
    .line 32
    const-string/jumbo v0, "QUIBadgeDragLayout"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private doDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBgColor:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const/high16 v3, 0x42b40000    # 90.0f

    .line 48
    .line 49
    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/high16 v8, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-ne v0, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    const v9, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    iget v10, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurLen:F

    .line 71
    .line 72
    mul-float/2addr v10, v9

    .line 73
    iget v9, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 74
    .line 75
    int-to-float v9, v9

    .line 76
    div-float/2addr v10, v9

    .line 77
    const v9, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    sub-float/2addr v9, v10

    .line 81
    mul-float/2addr v0, v9

    .line 82
    iget v9, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxCircleR:I

    .line 83
    .line 84
    int-to-float v10, v9

    .line 85
    cmpl-float v10, v0, v10

    .line 86
    .line 87
    if-lez v10, :cond_2

    .line 88
    .line 89
    int-to-float v0, v9

    .line 90
    :cond_2
    iget v9, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinCircleR:I

    .line 91
    .line 92
    int-to-float v10, v9

    .line 93
    cmpg-float v10, v0, v10

    .line 94
    .line 95
    if-gez v10, :cond_3

    .line 96
    .line 97
    int-to-float v0, v9

    .line 98
    :cond_3
    invoke-static {}, Lp60/d;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    sget v9, Lp60/d;->d:I

    .line 105
    .line 106
    new-array v2, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v10, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, "MODE_DRAG:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, " for "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v11, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurLen:F

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ", "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v11, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    aput-object v10, v2, v7

    .line 149
    .line 150
    const-string/jumbo v7, "QUIBadgeDragLayout"

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v9, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-float v2, v2

    .line 163
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    int-to-float v7, v7

    .line 170
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 174
    .line 175
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    int-to-float v7, v7

    .line 184
    sub-float/2addr v2, v7

    .line 185
    float-to-double v9, v2

    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 187
    .line 188
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 191
    .line 192
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    int-to-float v7, v7

    .line 197
    sub-float/2addr v2, v7

    .line 198
    float-to-double v11, v2

    .line 199
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    mul-double/2addr v9, v4

    .line 204
    double-to-float v2, v9

    .line 205
    sub-float/2addr v2, v3

    .line 206
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 207
    .line 208
    .line 209
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    div-float/2addr v2, v6

    .line 213
    neg-float v3, v2

    .line 214
    neg-float v4, v0

    .line 215
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->drawAtOrigionM(Landroid/graphics/Canvas;FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 232
    .line 233
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-float v2, v2

    .line 242
    div-float/2addr v2, v8

    .line 243
    sub-float/2addr v1, v2

    .line 244
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 245
    .line 246
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    int-to-float v3, v3

    .line 255
    div-float/2addr v3, v8

    .line 256
    sub-float/2addr v2, v3

    .line 257
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_5
    const/4 v2, 0x3

    .line 265
    const/4 v9, 0x2

    .line 266
    if-eq v0, v2, :cond_c

    .line 267
    .line 268
    const/4 v2, 0x6

    .line 269
    if-ne v0, v2, :cond_6

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_6
    if-ne v0, v9, :cond_7

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 283
    .line 284
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 285
    .line 286
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    int-to-float v2, v2

    .line 293
    div-float/2addr v2, v8

    .line 294
    sub-float/2addr v1, v2

    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 296
    .line 297
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 298
    .line 299
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    int-to-float v3, v3

    .line 306
    div-float/2addr v3, v8

    .line 307
    sub-float/2addr v2, v3

    .line 308
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_7
    const/4 v2, 0x4

    .line 316
    if-ne v0, v2, :cond_9

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 324
    .line 325
    if-eqz v0, :cond_f

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->e()Landroid/graphics/Bitmap;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    new-instance v1, Landroid/graphics/Rect;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-direct {v1, v7, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Landroid/graphics/RectF;

    .line 347
    .line 348
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 349
    .line 350
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    int-to-float v4, v4

    .line 357
    div-float/2addr v4, v8

    .line 358
    sub-float/2addr v3, v4

    .line 359
    iget-object v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 360
    .line 361
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    int-to-float v5, v5

    .line 368
    div-float/2addr v5, v8

    .line 369
    sub-float/2addr v4, v5

    .line 370
    iget-object v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 371
    .line 372
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    int-to-float v6, v6

    .line 379
    div-float/2addr v6, v8

    .line 380
    add-float/2addr v5, v6

    .line 381
    iget-object v6, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 382
    .line 383
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    int-to-float v7, v7

    .line 390
    div-float/2addr v7, v8

    .line 391
    add-float/2addr v6, v7

    .line 392
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 393
    .line 394
    .line 395
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 396
    .line 397
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 401
    .line 402
    const-wide/16 v0, 0x32

    .line 403
    .line 404
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 405
    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_9
    const/4 v2, 0x5

    .line 410
    if-ne v0, v2, :cond_f

    .line 411
    .line 412
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 418
    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e()Landroid/graphics/PointF;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->f()Landroid/graphics/Bitmap;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_a

    .line 432
    .line 433
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    cmpl-float v3, v3, v4

    .line 437
    .line 438
    if-lez v3, :cond_a

    .line 439
    .line 440
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 441
    .line 442
    cmpl-float v3, v3, v4

    .line 443
    .line 444
    if-lez v3, :cond_a

    .line 445
    .line 446
    new-instance v3, Landroid/graphics/Rect;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Landroid/graphics/RectF;

    .line 460
    .line 461
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    int-to-float v6, v6

    .line 468
    div-float/2addr v6, v8

    .line 469
    sub-float/2addr v5, v6

    .line 470
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    int-to-float v7, v7

    .line 477
    div-float/2addr v7, v8

    .line 478
    sub-float/2addr v6, v7

    .line 479
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    int-to-float v9, v9

    .line 486
    div-float/2addr v9, v8

    .line 487
    add-float/2addr v7, v9

    .line 488
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    int-to-float v9, v9

    .line 495
    div-float/2addr v9, v8

    .line 496
    add-float/2addr v0, v9

    .line 497
    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 501
    .line 502
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 503
    .line 504
    .line 505
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 506
    .line 507
    invoke-static {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->a(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;)I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-ne p1, v1, :cond_b

    .line 512
    .line 513
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 514
    .line 515
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 516
    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 521
    .line 522
    const-wide/16 v0, 0x19

    .line 523
    .line 524
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 525
    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 530
    .line 531
    if-eqz v0, :cond_f

    .line 532
    .line 533
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 534
    .line 535
    if-eqz v2, :cond_f

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->e()Landroid/graphics/PointF;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 547
    .line 548
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 549
    .line 550
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    int-to-float v2, v2

    .line 557
    sub-float/2addr v0, v2

    .line 558
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 559
    .line 560
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 561
    .line 562
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 563
    .line 564
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    int-to-float v7, v7

    .line 569
    sub-float/2addr v2, v7

    .line 570
    mul-float/2addr v0, v2

    .line 571
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 572
    .line 573
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 574
    .line 575
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 576
    .line 577
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    int-to-float v7, v7

    .line 582
    sub-float/2addr v2, v7

    .line 583
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 584
    .line 585
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 586
    .line 587
    iget-object v10, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 588
    .line 589
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    int-to-float v10, v10

    .line 594
    sub-float/2addr v7, v10

    .line 595
    mul-float/2addr v2, v7

    .line 596
    add-float/2addr v0, v2

    .line 597
    float-to-double v10, v0

    .line 598
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    double-to-float v0, v10

    .line 603
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurLen:F

    .line 604
    .line 605
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 606
    .line 607
    .line 608
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 609
    .line 610
    int-to-float v0, v0

    .line 611
    div-float/2addr v0, v6

    .line 612
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurLen:F

    .line 613
    .line 614
    iget v6, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 615
    .line 616
    int-to-float v6, v6

    .line 617
    div-float/2addr v2, v6

    .line 618
    const/high16 v6, 0x3f800000    # 1.0f

    .line 619
    .line 620
    sub-float/2addr v6, v2

    .line 621
    mul-float/2addr v6, v0

    .line 622
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxCircleR:I

    .line 623
    .line 624
    div-int/lit8 v7, v2, 0x2

    .line 625
    .line 626
    int-to-float v7, v7

    .line 627
    cmpl-float v7, v6, v7

    .line 628
    .line 629
    if-lez v7, :cond_d

    .line 630
    .line 631
    div-int/2addr v2, v9

    .line 632
    int-to-float v6, v2

    .line 633
    :cond_d
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinCircleR:I

    .line 634
    .line 635
    int-to-float v7, v2

    .line 636
    cmpg-float v7, v6, v7

    .line 637
    .line 638
    if-gez v7, :cond_e

    .line 639
    .line 640
    int-to-float v6, v2

    .line 641
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 642
    .line 643
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    int-to-float v2, v2

    .line 648
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 649
    .line 650
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    int-to-float v7, v7

    .line 655
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 656
    .line 657
    .line 658
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 659
    .line 660
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 661
    .line 662
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 663
    .line 664
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    int-to-float v7, v7

    .line 669
    sub-float/2addr v2, v7

    .line 670
    float-to-double v9, v2

    .line 671
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 672
    .line 673
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 674
    .line 675
    iget-object v7, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 676
    .line 677
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    int-to-float v7, v7

    .line 682
    sub-float/2addr v2, v7

    .line 683
    float-to-double v11, v2

    .line 684
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 685
    .line 686
    .line 687
    move-result-wide v9

    .line 688
    mul-double/2addr v9, v4

    .line 689
    double-to-float v2, v9

    .line 690
    sub-float/2addr v2, v3

    .line 691
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 692
    .line 693
    .line 694
    neg-float v0, v0

    .line 695
    neg-float v2, v6

    .line 696
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 700
    .line 701
    .line 702
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 705
    .line 706
    .line 707
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 708
    .line 709
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 710
    .line 711
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 712
    .line 713
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 714
    .line 715
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    int-to-float v2, v2

    .line 720
    div-float/2addr v2, v8

    .line 721
    sub-float/2addr v1, v2

    .line 722
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 723
    .line 724
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 725
    .line 726
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 727
    .line 728
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    int-to-float v3, v3

    .line 733
    div-float/2addr v3, v8

    .line 734
    sub-float/2addr v2, v3

    .line 735
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 736
    .line 737
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 738
    .line 739
    .line 740
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 741
    .line 742
    const-wide/16 v0, 0x3c

    .line 743
    .line 744
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 745
    .line 746
    .line 747
    :cond_f
    :goto_1
    return-void
.end method

.method private drawAtOrigionM(Landroid/graphics/Canvas;FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    iget v3, v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurLen:F

    .line 10
    .line 11
    add-float v4, v8, v3

    .line 12
    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v5, v8, v5

    .line 16
    .line 17
    sub-float v6, v2, v5

    .line 18
    .line 19
    const v7, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float v9, v3, v7

    .line 23
    .line 24
    add-float/2addr v9, v8

    .line 25
    const v10, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    mul-float v11, v3, v10

    .line 29
    .line 30
    add-float/2addr v11, v8

    .line 31
    add-float v15, v2, v5

    .line 32
    .line 33
    mul-float/2addr v7, v3

    .line 34
    add-float v14, v8, v7

    .line 35
    .line 36
    mul-float/2addr v3, v10

    .line 37
    add-float v16, v8, v3

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v8, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    .line 49
    add-float v3, v2, v8

    .line 50
    .line 51
    invoke-virtual {v10, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    .line 53
    .line 54
    add-float v17, v2, v2

    .line 55
    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v4, v3

    .line 59
    move-object v12, v10

    .line 60
    move v13, v15

    .line 61
    move/from16 v18, v4

    .line 62
    .line 63
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 64
    .line 65
    .line 66
    sub-float v3, v2, v2

    .line 67
    .line 68
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    sub-float v7, v2, v8

    .line 72
    .line 73
    move-object v2, v10

    .line 74
    move v3, v6

    .line 75
    move v4, v11

    .line 76
    move v5, v6

    .line 77
    move v6, v9

    .line 78
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private getVisibleDragView()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProvider:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;->onGetVisibleDragView()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;->onGetVisibleDragView()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    return-object v0
.end method

.method private invokeDragListener(FFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragListener:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;->onDrag(FFILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private invokeDragSingleClick(ZFF)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragSingleClick:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragSingleClick;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragSingleClick;->onClick(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;FF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private invokeModeToListener(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBgColor:I

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragType:I

    .line 28
    .line 29
    invoke-interface {v1, p1, v2, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;->onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragType:I

    .line 79
    .line 80
    invoke-interface {v1, p1, v2, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;->onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_2
    return-void
.end method

.method private isSoftTap(FF)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sx:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpg-float p1, p1, v0

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sy:F

    .line 15
    .line 16
    sub-float/2addr p1, p2

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, p1, v0

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p1
.end method

.method public static makeControlView(Landroid/app/Activity;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v3

    .line 42
    :goto_0
    return-object v2
.end method

.method private resetMaxDragLen()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x42400000    # 48.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 16
    .line 17
    return-void
.end method

.method private resetMinTouchDuration()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinTouchDuration:J

    .line 4
    .line 5
    return-void
.end method

.method private setMaxDragLen(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->resetMaxDragLen()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 8
    .line 9
    return-void
.end method

.method private setMinTouchDuration(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->resetMinTouchDuration()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinTouchDuration:J

    .line 12
    .line 13
    return-void
.end method

.method private setMode(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 2
    .line 3
    invoke-static {}, Lp60/d;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Lp60/d;->d:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setMode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-string/jumbo v1, "Drag"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public addDragViewProviderByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-nez p3, :cond_3

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {p1, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method public addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public addOnDragModeChangeListenerByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {}, Lp60/d;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v1, Lp60/d;->c:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    const-string/jumbo v0, "QUIBadgeDragLayout"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->doDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v3, v4, :cond_15

    .line 43
    .line 44
    iget v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragType:I

    .line 45
    .line 46
    if-ne v8, v5, :cond_1

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    const/4 v9, 0x6

    .line 51
    if-eq v3, v9, :cond_2

    .line 52
    .line 53
    if-ne v8, v7, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    iget-object v10, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    int-to-float v10, v10

    .line 74
    iget-object v11, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    sub-int/2addr v11, v9

    .line 81
    int-to-float v9, v11

    .line 82
    iget-object v11, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    int-to-float v11, v11

    .line 89
    invoke-direct {v3, v8, v10, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 93
    .line 94
    new-instance v9, Landroid/graphics/PointF;

    .line 95
    .line 96
    iget-object v10, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    int-to-float v10, v10

    .line 103
    iget-object v11, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    int-to-float v11, v11

    .line 110
    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v8, p0, v9, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 114
    .line 115
    .line 116
    iput-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    :cond_2
    const/4 v3, 0x0

    .line 122
    if-eq v2, v5, :cond_c

    .line 123
    .line 124
    if-ne v2, v7, :cond_3

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_3
    if-ne v2, v6, :cond_1b

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    iget-wide v10, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMinTouchDuration:J

    .line 135
    .line 136
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    cmp-long p1, v10, v12

    .line 139
    .line 140
    if-lez p1, :cond_5

    .line 141
    .line 142
    iget-wide v12, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mTouchStartTime:J

    .line 143
    .line 144
    sub-long/2addr v8, v12

    .line 145
    cmp-long p1, v8, v10

    .line 146
    .line 147
    if-lez p1, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move p1, v3

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    :goto_0
    move p1, v7

    .line 153
    :goto_1
    if-eqz p1, :cond_1b

    .line 154
    .line 155
    iget p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    if-ne p1, v7, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-ne p1, v5, :cond_7

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_7
    if-ne p1, v6, :cond_b

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-float p1, p1

    .line 180
    sub-float/2addr p1, v0

    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    sub-float/2addr v2, v1

    .line 189
    invoke-direct {p0, p1, v2, v6}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeDragListener(FFI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    int-to-float p1, p1

    .line 204
    sub-float p1, v0, p1

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-float v2, v2

    .line 213
    sub-float v2, v0, v2

    .line 214
    .line 215
    mul-float/2addr p1, v2

    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    sub-float v2, v1, v2

    .line 224
    .line 225
    iget-object v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    sub-float v4, v1, v4

    .line 233
    .line 234
    mul-float/2addr v2, v4

    .line 235
    add-float/2addr p1, v2

    .line 236
    float-to-double v4, p1

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    double-to-float p1, v4

    .line 242
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 243
    .line 244
    iget v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 245
    .line 246
    add-int/2addr v2, v4

    .line 247
    int-to-float v2, v2

    .line 248
    cmpl-float v2, p1, v2

    .line 249
    .line 250
    if-ltz v2, :cond_9

    .line 251
    .line 252
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurLen:F

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    int-to-float p1, p1

    .line 269
    sub-float/2addr p1, v0

    .line 270
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-float v2, v2

    .line 277
    sub-float/2addr v2, v1

    .line 278
    invoke-direct {p0, p1, v2, v6}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeDragListener(FFI)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    const/4 v2, 0x0

    .line 283
    cmpl-float v4, p1, v2

    .line 284
    .line 285
    if-ltz v4, :cond_a

    .line 286
    .line 287
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurLen:F

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    int-to-float p1, p1

    .line 304
    sub-float/2addr p1, v0

    .line 305
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    int-to-float v2, v2

    .line 312
    sub-float/2addr v2, v1

    .line 313
    invoke-direct {p0, p1, v2, v7}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeDragListener(FFI)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_a
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v2, v2, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeDragListener(FFI)V

    .line 321
    .line 322
    .line 323
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    :cond_b
    :goto_4
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sm:F

    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_c
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-float v2, v2

    .line 337
    sub-float/2addr v2, v0

    .line 338
    iget-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 339
    .line 340
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    int-to-float v8, v8

    .line 345
    sub-float/2addr v8, v1

    .line 346
    invoke-direct {p0, v2, v8, v4}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeDragListener(FFI)V

    .line 347
    .line 348
    .line 349
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    if-eqz v2, :cond_11

    .line 353
    .line 354
    if-ne v2, v7, :cond_d

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_d
    if-ne v2, v7, :cond_e

    .line 359
    .line 360
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 361
    .line 362
    .line 363
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 364
    .line 365
    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Landroid/graphics/RectF;

    .line 369
    .line 370
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    int-to-float v1, v1

    .line 377
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    int-to-float v2, v2

    .line 384
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 385
    .line 386
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 387
    .line 388
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 389
    .line 390
    invoke-direct {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 394
    .line 395
    new-instance v2, Landroid/graphics/PointF;

    .line 396
    .line 397
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 398
    .line 399
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    int-to-float v3, v3

    .line 404
    iget-object v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 405
    .line 406
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    int-to-float v4, v4

    .line 411
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v1, p0, v2, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_8

    .line 423
    .line 424
    :cond_e
    if-ne v2, v5, :cond_f

    .line 425
    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :cond_f
    if-ne v2, v6, :cond_14

    .line 429
    .line 430
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-float v2, v2

    .line 437
    sub-float v2, v0, v2

    .line 438
    .line 439
    iget-object v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 440
    .line 441
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    int-to-float v5, v5

    .line 446
    sub-float v5, v0, v5

    .line 447
    .line 448
    mul-float/2addr v2, v5

    .line 449
    iget-object v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 450
    .line 451
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    int-to-float v5, v5

    .line 456
    sub-float v5, v1, v5

    .line 457
    .line 458
    iget-object v9, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 459
    .line 460
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    int-to-float v9, v9

    .line 465
    sub-float v9, v1, v9

    .line 466
    .line 467
    mul-float/2addr v5, v9

    .line 468
    add-float/2addr v2, v5

    .line 469
    float-to-double v9, v2

    .line 470
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    double-to-float v2, v9

    .line 475
    iget v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 476
    .line 477
    iget v9, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxDragLen:I

    .line 478
    .line 479
    add-int/2addr v5, v9

    .line 480
    div-int/2addr v5, v6

    .line 481
    int-to-float v5, v5

    .line 482
    cmpg-float v2, v2, v5

    .line 483
    .line 484
    if-gez v2, :cond_10

    .line 485
    .line 486
    iput-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 487
    .line 488
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    iput-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 494
    .line 495
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 496
    .line 497
    .line 498
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeModeToListener(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_10
    const/4 v2, 0x4

    .line 503
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 504
    .line 505
    .line 506
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 507
    .line 508
    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 512
    .line 513
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCurPoint:Landroid/graphics/PointF;

    .line 514
    .line 515
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/PointF;)V

    .line 516
    .line 517
    .line 518
    iput-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 519
    .line 520
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_11
    :goto_7
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 525
    .line 526
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    int-to-float v2, v2

    .line 531
    sub-float v2, v0, v2

    .line 532
    .line 533
    iget-object v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 534
    .line 535
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    int-to-float v5, v5

    .line 540
    sub-float v5, v0, v5

    .line 541
    .line 542
    mul-float/2addr v2, v5

    .line 543
    iget-object v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 544
    .line 545
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    int-to-float v5, v5

    .line 550
    sub-float v5, v1, v5

    .line 551
    .line 552
    iget-object v6, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 553
    .line 554
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    int-to-float v6, v6

    .line 559
    sub-float v6, v1, v6

    .line 560
    .line 561
    mul-float/2addr v5, v6

    .line 562
    add-float/2addr v2, v5

    .line 563
    float-to-double v5, v2

    .line 564
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    double-to-float v2, v5

    .line 569
    iget v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 570
    .line 571
    int-to-float v5, v5

    .line 572
    cmpg-float v2, v2, v5

    .line 573
    .line 574
    if-ltz v2, :cond_12

    .line 575
    .line 576
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->isSoftTap(FF)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_13

    .line 585
    .line 586
    :cond_12
    invoke-direct {p0, v7, v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeDragSingleClick(ZFF)V

    .line 587
    .line 588
    .line 589
    :cond_13
    iput-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 590
    .line 591
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    iput-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 597
    .line 598
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 602
    .line 603
    .line 604
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeModeToListener(Z)V

    .line 605
    .line 606
    .line 607
    :cond_14
    :goto_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 608
    .line 609
    .line 610
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->cleanTapFlag()V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_15
    :goto_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-eq v2, v5, :cond_16

    .line 619
    .line 620
    if-ne v2, v7, :cond_18

    .line 621
    .line 622
    :cond_16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->isSoftTap(FF)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_17

    .line 631
    .line 632
    invoke-direct {p0, v7, v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeDragSingleClick(ZFF)V

    .line 633
    .line 634
    .line 635
    :cond_17
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->cleanTapFlag()V

    .line 636
    .line 637
    .line 638
    :cond_18
    if-nez v2, :cond_19

    .line 639
    .line 640
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->cleanTapFlag()V

    .line 641
    .line 642
    .line 643
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sx:F

    .line 644
    .line 645
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sy:F

    .line 646
    .line 647
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 648
    .line 649
    .line 650
    move-result-wide v3

    .line 651
    iput-wide v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mTouchStartTime:J

    .line 652
    .line 653
    :cond_19
    if-ne v2, v6, :cond_1a

    .line 654
    .line 655
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->sm:F

    .line 656
    .line 657
    :cond_1a
    move v7, p1

    .line 658
    :cond_1b
    :goto_a
    return v7
.end method

.method public forceAllToBorn(Ljava/lang/String;I)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragType:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getVisibleDragView()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-lez p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-ltz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lt p1, v0, :cond_2

    .line 27
    .line 28
    :cond_1
    sget v0, Lp60/d;->e:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "getChildAt index:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, v1, v3

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", mChildrenCount:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    const-string/jumbo v2, "QUIBadgeDragLayout"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public getDragView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 25
    .line 26
    return v0
.end method

.method public getOnDragListener()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragListener:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public onModeChanged(Landroid/view/View;IILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    const/4 v10, 0x5

    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v10, v8

    .line 29
    .line 30
    aput-object v2, v10, v7

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v10, v6

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v10, v2

    .line 44
    .line 45
    aput-object v4, v10, v5

    .line 46
    .line 47
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lp60/d;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v9, "Drag"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget v0, Lp60/d;->d:I

    .line 61
    .line 62
    new-array v10, v7, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v11, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "onModeChanged: group: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "view: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    aput-object v11, v10, v8

    .line 92
    .line 93
    invoke-static {v9, v0, v10}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/quibadge/helper/a;->c(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBgColor:I

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->createWillDragViewCache(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    instance-of v0, v2, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    move-object v0, v2

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_2

    .line 124
    .line 125
    iget v0, v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move v0, v8

    .line 129
    :goto_0
    add-int/2addr v0, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v0, v7

    .line 132
    :goto_1
    :try_start_0
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    div-int/2addr v11, v6

    .line 137
    invoke-virtual {v10, v11, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iput v0, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBgColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception v0

    .line 147
    invoke-static {}, Lp60/d;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    sget v6, Lp60/d;->c:I

    .line 154
    .line 155
    new-array v11, v7, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v0, v11, v8

    .line 158
    .line 159
    const-string/jumbo v0, "QUIBadgeDragLayout"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v6, v11}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    invoke-static {}, Lp60/d;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    sget v0, Lp60/d;->d:I

    .line 172
    .line 173
    new-array v6, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v11, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v12, "getOrginCachePixel:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v12, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBgColor:I

    .line 187
    .line 188
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    aput-object v11, v6, v8

    .line 196
    .line 197
    invoke-static {v9, v0, v6}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    new-instance v15, Landroid/graphics/Matrix;

    .line 201
    .line 202
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-virtual {v15, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 208
    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const/16 v16, 0x1

    .line 221
    .line 222
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iput-object v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    iget-object v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 231
    .line 232
    .line 233
    iget-object v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 234
    .line 235
    iget v10, v6, Landroid/graphics/Rect;->left:I

    .line 236
    .line 237
    iget v11, v6, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    invoke-virtual {v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 240
    .line 241
    .line 242
    iget-object v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 243
    .line 244
    iget v12, v6, Landroid/graphics/Rect;->left:I

    .line 245
    .line 246
    sub-int/2addr v12, v10

    .line 247
    iput v12, v6, Landroid/graphics/Rect;->left:I

    .line 248
    .line 249
    iget v12, v6, Landroid/graphics/Rect;->top:I

    .line 250
    .line 251
    sub-int/2addr v12, v11

    .line 252
    iput v12, v6, Landroid/graphics/Rect;->top:I

    .line 253
    .line 254
    iget v12, v6, Landroid/graphics/Rect;->right:I

    .line 255
    .line 256
    sub-int/2addr v12, v10

    .line 257
    iput v12, v6, Landroid/graphics/Rect;->right:I

    .line 258
    .line 259
    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    .line 260
    .line 261
    sub-int/2addr v10, v11

    .line 262
    iput v10, v6, Landroid/graphics/Rect;->bottom:I

    .line 263
    .line 264
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    iget-object v10, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 269
    .line 270
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    iget-object v11, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 275
    .line 276
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 277
    .line 278
    int-to-float v12, v12

    .line 279
    int-to-float v6, v6

    .line 280
    mul-float v13, v6, v0

    .line 281
    .line 282
    sub-float/2addr v13, v6

    .line 283
    const/high16 v6, 0x40000000    # 2.0f

    .line 284
    .line 285
    div-float/2addr v13, v6

    .line 286
    sub-float/2addr v12, v13

    .line 287
    float-to-int v12, v12

    .line 288
    iput v12, v11, Landroid/graphics/Rect;->left:I

    .line 289
    .line 290
    iget v12, v11, Landroid/graphics/Rect;->right:I

    .line 291
    .line 292
    int-to-float v12, v12

    .line 293
    add-float/2addr v12, v13

    .line 294
    float-to-int v12, v12

    .line 295
    iput v12, v11, Landroid/graphics/Rect;->right:I

    .line 296
    .line 297
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 298
    .line 299
    int-to-float v12, v12

    .line 300
    int-to-float v10, v10

    .line 301
    mul-float/2addr v0, v10

    .line 302
    sub-float/2addr v0, v10

    .line 303
    div-float/2addr v0, v6

    .line 304
    add-float/2addr v12, v0

    .line 305
    float-to-int v6, v12

    .line 306
    iput v6, v11, Landroid/graphics/Rect;->bottom:I

    .line 307
    .line 308
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 309
    .line 310
    int-to-float v6, v6

    .line 311
    sub-float/2addr v6, v0

    .line 312
    float-to-int v0, v6

    .line 313
    iput v0, v11, Landroid/graphics/Rect;->top:I

    .line 314
    .line 315
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iget-object v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 320
    .line 321
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    int-to-double v10, v0

    .line 330
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    mul-double/2addr v10, v12

    .line 336
    double-to-int v0, v10

    .line 337
    iput v0, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 338
    .line 339
    iget v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMaxCircleR:I

    .line 340
    .line 341
    if-le v0, v6, :cond_6

    .line 342
    .line 343
    iput v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mCircleR:I

    .line 344
    .line 345
    :cond_6
    iput-object v2, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 346
    .line 347
    instance-of v0, v2, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 348
    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    move-object v0, v2

    .line 352
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 353
    .line 354
    iget v6, v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mMaxDragLen:I

    .line 355
    .line 356
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMaxDragLen(I)V

    .line 357
    .line 358
    .line 359
    iget-wide v10, v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mMinTouchDuration:J

    .line 360
    .line 361
    invoke-direct {v1, v10, v11}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMinTouchDuration(J)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->resetMaxDragLen()V

    .line 366
    .line 367
    .line 368
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->resetMinTouchDuration()V

    .line 369
    .line 370
    .line 371
    :goto_3
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 372
    .line 373
    .line 374
    move/from16 v6, p2

    .line 375
    .line 376
    iput v6, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragType:I

    .line 377
    .line 378
    iput v3, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mViewType:I

    .line 379
    .line 380
    iput-object v4, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragGroup:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 386
    .line 387
    .line 388
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeModeToListener(Z)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lp60/d;->h()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_8

    .line 396
    .line 397
    sget v0, Lp60/d;->d:I

    .line 398
    .line 399
    new-array v2, v7, [Ljava/lang/Object;

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v4, "init:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v4, v1, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    aput-object v3, v2, v8

    .line 422
    .line 423
    invoke-static {v9, v0, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_8
    return-void
.end method

.method public onPause()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mShaker:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mAllBornRun:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 67
    .line 68
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    move v0, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v0, v5

    .line 78
    :goto_0
    sget v3, Lp60/d;->d:I

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    new-array v6, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "onPause call, mMode="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mMode:I

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    aput-object v7, v6, v5

    .line 104
    .line 105
    const-string/jumbo v5, " isDone="

    .line 106
    .line 107
    .line 108
    aput-object v5, v6, v4

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v5, v6, v4

    .line 116
    .line 117
    const-string/jumbo v4, "QUIBadgeDragLayout"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v3, v6}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setMode(I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->invokeModeToListener(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragCache:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    iput-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragView:Landroid/view/View;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public removeAllViews()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected removeDetachedView(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeDetachedView(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public removeDragViewProviderByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProviderByGroup:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListeners:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public removeOnDragModeChangeListenerByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mOnDragModeChangeListenersByGroup:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeViewAt(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeViews(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViews(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->checkThread()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViewsInLayout(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setDragViewProvider(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragViewProvider:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

    .line 17
    .line 18
    return-void
.end method

.method public setOnDragListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragListener:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnDragSingleClick(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragSingleClick;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->mDragSingleClick:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragSingleClick;

    .line 18
    .line 19
    return-void
.end method
