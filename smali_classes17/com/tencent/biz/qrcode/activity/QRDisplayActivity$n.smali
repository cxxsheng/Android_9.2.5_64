.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x7

    .line 6
    if-eq p1, p2, :cond_2

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "0X800B974"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->jumpQidEditPage(Lmqq/app/AppRuntime;Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z3(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    const-string/jumbo v1, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "0X800AEB7"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "0X800AEB7"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    const-string/jumbo v1, "CliOper"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "0X800AEB6"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "0X800AEB6"

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const-string/jumbo v8, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z3(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/widget/ActionSheet;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
