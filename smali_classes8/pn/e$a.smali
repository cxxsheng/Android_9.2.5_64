.class Lpn/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpn/e;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lpn/e;


# direct methods
.method constructor <init>(Lpn/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lpn/e;->d(Lpn/e;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lpn/e;->d(Lpn/e;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 8
    .line 9
    invoke-static {p1}, Lpn/e;->a(Lpn/e;)Lpn/e$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 16
    .line 17
    invoke-static {p1}, Lpn/e;->a(Lpn/e;)Lpn/e$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lpn/e$c;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lpn/e;->d(Lpn/e;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lpn/e;->c(Lpn/e;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lpn/e;->b(Lpn/e;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 19
    .line 20
    invoke-static {p1}, Lpn/e;->a(Lpn/e;)Lpn/e$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lpn/e$a;->d:Lpn/e;

    .line 27
    .line 28
    invoke-static {p1}, Lpn/e;->a(Lpn/e;)Lpn/e$c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-wide/16 v0, 0x32

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lpn/e$c;->d(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
