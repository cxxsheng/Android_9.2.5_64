.class Lcom/tencent/mobileqq/together/clockin/HasClockView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/clockin/HasClockView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/together/clockin/HasClockView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->c(Lcom/tencent/mobileqq/together/clockin/HasClockView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->e(Lcom/tencent/mobileqq/together/clockin/HasClockView;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/together/clockin/e;->b(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->g(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->c(Lcom/tencent/mobileqq/together/clockin/HasClockView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/together/clockin/e;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->c(Lcom/tencent/mobileqq/together/clockin/HasClockView;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->f(Lcom/tencent/mobileqq/together/clockin/HasClockView;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
