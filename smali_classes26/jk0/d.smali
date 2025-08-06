.class public final synthetic Ljk0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljk0/f$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILjk0/f$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk0/d;->d:Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 5
    .line 6
    iput p2, p0, Ljk0/d;->e:I

    .line 7
    .line 8
    iput p3, p0, Ljk0/d;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Ljk0/d;->h:Ljk0/f$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljk0/d;->d:Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Ljk0/d;->e:I

    .line 4
    .line 5
    iget v2, p0, Ljk0/d;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Ljk0/d;->h:Ljk0/f$c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Ljk0/f;->o0(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILjk0/f$c;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
