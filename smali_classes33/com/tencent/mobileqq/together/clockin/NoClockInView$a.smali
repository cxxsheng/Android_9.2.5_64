.class Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/clockin/NoClockInView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->d(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)Landroid/widget/Button;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->d(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/together/clockin/e;->b(I)V

    .line 30
    .line 31
    .line 32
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
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$a;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/together/clockin/e;->b(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
