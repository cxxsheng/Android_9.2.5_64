.class Lcom/tencent/mobileqq/together/clockin/HasClockView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/clockin/HasClockView;->x()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$a;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$a;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i(Lcom/tencent/mobileqq/together/clockin/HasClockView;F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$a;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i(Lcom/tencent/mobileqq/together/clockin/HasClockView;F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$a;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->q()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$a;->d:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 34
    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i(Lcom/tencent/mobileqq/together/clockin/HasClockView;F)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return p2
.end method
