.class Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->I3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;JJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;->b:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    div-long/2addr p1, v3

    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    add-long/2addr p1, v3

    .line 27
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    aput-object p1, v2, p2

    .line 33
    .line 34
    const p1, 0x7f126852

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
