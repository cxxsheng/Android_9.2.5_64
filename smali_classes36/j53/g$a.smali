.class Lj53/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj53/g;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj53/g;


# direct methods
.method constructor <init>(Lj53/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj53/g$a;->d:Lj53/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lj53/g$a;->d:Lj53/g;

    .line 12
    .line 13
    iget-object v1, v0, Lm/e;->b:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    if-lt p1, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lj53/g$a;->d:Lj53/g;

    .line 26
    .line 27
    iput v2, p1, Lm/e;->g:I

    .line 28
    .line 29
    iget-object p1, p0, Lj53/g$a;->d:Lj53/g;

    .line 30
    .line 31
    iget-object v0, p1, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 34
    .line 35
    invoke-static {p1}, Lj53/g;->t(Lj53/g;)Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lj53/g$a;->d:Lj53/g;

    .line 43
    .line 44
    invoke-static {p1}, Lj53/g;->t(Lj53/g;)Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->g0()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v0, v0, Lm/e;->g:I

    .line 53
    .line 54
    if-le p1, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lj53/g$a;->d:Lj53/g;

    .line 57
    .line 58
    iput p1, v0, Lm/e;->g:I

    .line 59
    .line 60
    iget-object p1, p0, Lj53/g$a;->d:Lj53/g;

    .line 61
    .line 62
    invoke-static {p1}, Lj53/g;->t(Lj53/g;)Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
