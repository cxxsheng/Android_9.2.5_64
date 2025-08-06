.class public final synthetic Lc23/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic E:I

.field public final synthetic F:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic i:Landroid/view/View;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;IZLandroid/view/View;IZLandroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc23/c;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lc23/c;->e:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lc23/c;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lc23/c;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lc23/c;->i:Landroid/view/View;

    .line 13
    .line 14
    iput p6, p0, Lc23/c;->m:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lc23/c;->C:Z

    .line 17
    .line 18
    iput-object p8, p0, Lc23/c;->D:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    iput p9, p0, Lc23/c;->E:I

    .line 21
    .line 22
    iput-object p10, p0, Lc23/c;->F:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lc23/c;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lc23/c;->e:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lc23/c;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lc23/c;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lc23/c;->i:Landroid/view/View;

    .line 10
    .line 11
    iget v5, p0, Lc23/c;->m:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lc23/c;->C:Z

    .line 14
    .line 15
    iget-object v7, p0, Lc23/c;->D:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    iget v8, p0, Lc23/c;->E:I

    .line 18
    .line 19
    iget-object v9, p0, Lc23/c;->F:Landroid/view/View;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-static/range {v0 .. v10}, Lc23/e;->a(ZLandroid/view/View;IZLandroid/view/View;IZLandroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
