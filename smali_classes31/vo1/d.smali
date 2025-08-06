.class public final synthetic Lvo1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lvo1/e;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lvo1/e;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvo1/d;->d:Lvo1/e;

    .line 5
    .line 6
    iput p2, p0, Lvo1/d;->e:I

    .line 7
    .line 8
    iput p3, p0, Lvo1/d;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lvo1/d;->h:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvo1/d;->d:Lvo1/e;

    .line 2
    .line 3
    iget v1, p0, Lvo1/d;->e:I

    .line 4
    .line 5
    iget v2, p0, Lvo1/d;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lvo1/d;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lvo1/e;->a(Lvo1/e;IILandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
