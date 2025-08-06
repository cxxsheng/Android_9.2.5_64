.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SmoothAnimator"
.end annotation


# instance fields
.field private C:F

.field private D:Z

.field protected d:J

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:F

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;FI)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->f:F

    .line 7
    .line 8
    int-to-float p1, p3

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->e:F

    .line 10
    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float p3, p2, p1

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float v1, v0, p2

    .line 18
    .line 19
    mul-float/2addr p3, v1

    .line 20
    div-float p3, v0, p3

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->C:F

    .line 23
    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->h:F

    .line 25
    .line 26
    sub-float p3, p2, v0

    .line 27
    .line 28
    mul-float/2addr p3, p1

    .line 29
    div-float p1, p2, p3

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->i:F

    .line 32
    .line 33
    sub-float p1, v0, p2

    .line 34
    .line 35
    div-float/2addr v0, p1

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->m:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->d:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->D:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->f:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->h:F

    .line 8
    .line 9
    mul-float/2addr v0, p1

    .line 10
    mul-float/2addr v0, p1

    .line 11
    return v0

    .line 12
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v0, v1, v0

    .line 15
    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->i:F

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->m:F

    .line 23
    .line 24
    mul-float/2addr v1, p1

    .line 25
    add-float/2addr v0, v1

    .line 26
    return v0

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->C:F

    .line 28
    .line 29
    sub-float/2addr p1, v1

    .line 30
    mul-float/2addr v0, p1

    .line 31
    mul-float/2addr v0, p1

    .line 32
    sub-float/2addr v1, v0

    .line 33
    return v1
.end method

.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->d:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    long-to-float v0, v0

    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->e:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->g(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->f()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->i(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->g(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
