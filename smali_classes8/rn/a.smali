.class public Lrn/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrn/a;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lrn/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrn/a;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lrn/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrn/a;->d(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/app/Activity;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lrn/a;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/16 v0, -0x2728

    .line 16
    .line 17
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const-string/jumbo p2, "QZoneServerResultPreProcessor"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "checkBindPhoneResult need show dialog"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/qzone/component/e;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/qzone/component/e;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0xe6

    .line 36
    .line 37
    const p2, 0x7f126ac6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const p2, 0x7f126ac4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const p2, 0x7f126ac5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const p2, 0x7f126ac3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v9, Lrn/a$a;

    .line 66
    .line 67
    invoke-direct {v9, p0, p1}, Lrn/a$a;-><init>(Lrn/a;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    move-object v3, p1

    .line 72
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const v0, -0x777778

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    new-instance p2, Lrn/a$b;

    .line 92
    .line 93
    invoke-direct {p2, p0}, Lrn/a$b;-><init>(Lrn/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lrn/a;->a:Z

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method

.method private d(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "jumpBindPhoneUrl"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneServerResultPreProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "bind_phone_h5_url"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "https://accounts.qq.com/safe/setup/securityphone"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "QZoneSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lwo/g;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public e(Landroid/app/Activity;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrn/a;->c(Landroid/app/Activity;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
