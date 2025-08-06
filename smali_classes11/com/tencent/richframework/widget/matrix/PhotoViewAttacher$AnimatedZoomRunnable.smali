.class Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatedZoomRunnable"
.end annotation


# instance fields
.field private final mAnimatedDuration:J

.field private final mFocalX:F

.field private final mFocalY:F

.field private final mZoomEnd:F

.field private final mZoomStart:F

.field final synthetic this$0:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;FFFF)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->access$1900(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;)I

    move-result v0

    int-to-long v7, v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;FFFFJ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;FFFFJ)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p4, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalX:F

    .line 4
    iput p5, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalY:F

    .line 5
    iput p2, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomStart:F

    .line 6
    iput p3, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomEnd:F

    .line 7
    iput-wide p6, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mAnimatedDuration:J

    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomStart:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomEnd:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2400(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalY:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->mAnimatedDuration:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->access$2000(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;)Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;-><init>(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
