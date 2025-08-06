.class public final synthetic Lxx2/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/content/res/ColorStateList;

.field public final synthetic e:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/GradientDrawable;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx2/p;->d:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lxx2/p;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    iput-object p3, p0, Lxx2/p;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lxx2/p;->h:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxx2/p;->d:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v1, p0, Lxx2/p;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    iget-object v2, p0, Lxx2/p;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lxx2/p;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lxx2/q$a;->a(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/GradientDrawable;Ljava/util/List;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
