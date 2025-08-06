.class public final Lcom/tencent/mobileqq/guild/component/animator/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/animator/a;->g(Lcom/tencent/mobileqq/guild/component/token/AppearDuration;JJ)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/component/animator/a$e",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/animator/a;

.field final synthetic e:J

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/animator/a;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->e:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/animator/a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d(Lcom/tencent/mobileqq/guild/component/animator/a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/component/animator/a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/a$e;->c(Lcom/tencent/mobileqq/guild/component/animator/a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/component/animator/a;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/a;->j(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/component/animator/a;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/a;->j(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->d(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->e:J

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long p1, v0, v2

    .line 51
    .line 52
    if-lez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->f:J

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/guild/component/animator/c;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/c;-><init>(Lcom/tencent/mobileqq/guild/component/animator/a;J)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->e:J

    .line 70
    .line 71
    invoke-virtual {p1, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->a(Lcom/tencent/mobileqq/guild/component/animator/a;)Lcom/tencent/mobileqq/guild/component/animator/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/a$a;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->d(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->e:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->f:J

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/guild/component/animator/b;

    .line 37
    .line 38
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/b;-><init>(Lcom/tencent/mobileqq/guild/component/animator/a;J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->e:J

    .line 42
    .line 43
    invoke-virtual {p1, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->a(Lcom/tencent/mobileqq/guild/component/animator/a;)Lcom/tencent/mobileqq/guild/component/animator/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/a$a;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->c(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$e;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->d(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
