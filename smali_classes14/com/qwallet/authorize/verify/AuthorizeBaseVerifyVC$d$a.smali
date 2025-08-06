.class public final Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 2
    .line 3
    const-wide/32 v0, 0xea60

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    const-string/jumbo v0, "time finished..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->r(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "\u91cd\u65b0\u83b7\u53d6"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->y(Landroid/os/CountDownTimer;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "time: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x3e8

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    div-long/2addr p1, v1

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\u5df2\u53d1\u9001 ("

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ")"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
