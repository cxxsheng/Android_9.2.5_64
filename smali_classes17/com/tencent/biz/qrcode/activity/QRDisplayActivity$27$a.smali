.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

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
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/os/CountDownTimer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/os/CountDownTimer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->f(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 63
    .line 64
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->onClick(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/os/CountDownTimer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/os/CountDownTimer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return v0
.end method
