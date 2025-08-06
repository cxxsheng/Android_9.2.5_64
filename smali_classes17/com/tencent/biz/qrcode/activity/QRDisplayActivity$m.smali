.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;->a:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;->a:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;->a:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/chirp/PcmPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const-string/jumbo v2, "QRDisplayActivity"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;->a:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "enter longclick"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;->a:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/chirp/PcmPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;->a:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "enter longclickstop"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
