.class public Lcom/tencent/mobileqq/ar/q;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/olympic/activity/a;

.field public b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/olympic/activity/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/q;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 7
    .line 8
    const/16 p2, 0xe6

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/ar/q$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/q$a;-><init>(Lcom/tencent/mobileqq/ar/q;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    const v0, 0x7f1205e6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    const v0, 0x7f1205e5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    const p2, 0x7f1205e8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "doOnClickFeedBack"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "FaceUIController"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "0X8008352"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "0X8008352"

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
