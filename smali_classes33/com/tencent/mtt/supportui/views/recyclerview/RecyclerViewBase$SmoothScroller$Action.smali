.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# static fields
.field public static final UNDEFINED_DURATION:I = -0x80000000


# instance fields
.field changed:Z

.field consecutiveUpdates:I

.field mDuration:I

.field mDx:I

.field mDy:I

.field mInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;-><init>(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;-><init>(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(IIILandroid/view/animation/Interpolator;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->consecutiveUpdates:I

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDx:I

    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDy:I

    iput p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    iput-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getDx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDx:I

    .line 2
    .line 3
    return v0
.end method

.method public getDy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDy:I

    .line 2
    .line 3
    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method runInNecessary(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->validate()V

    .line 7
    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    if-nez v6, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDx:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDy:I

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDx:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDy:I

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIIZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDx:I

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDy:I

    .line 42
    .line 43
    iget v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIILandroid/view/animation/Interpolator;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->consecutiveUpdates:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->consecutiveUpdates:I

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->consecutiveUpdates:I

    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method public setDuration(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    .line 5
    .line 6
    return-void
.end method

.method public setDx(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDx:I

    .line 5
    .line 6
    return-void
.end method

.method public setDy(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDy:I

    .line 5
    .line 6
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 5
    .line 6
    return-void
.end method

.method public update(IIILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDx:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDy:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->changed:Z

    .line 11
    .line 12
    return-void
.end method

.method validate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string/jumbo v1, "If you provide an interpolator, you must set a positive duration"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->mDuration:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v1, "Scroll duration must be a positive number"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
