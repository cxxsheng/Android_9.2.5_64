.class Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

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
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->e(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->f(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->l(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->h(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->h(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->i(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/b$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->i(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/b$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRecord/b$a;->c()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    const-string/jumbo v0, "onMonitorUserOperation"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "ARVideoRecordViewProxy"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;->d:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/high16 v0, 0x3f000000    # 0.5f

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return p2
.end method
