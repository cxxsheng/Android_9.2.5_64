.class public Lcom/tencent/mobileqq/olympic/ScannerResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/ScannerResultReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "mResultReceiver.onReceiveResult, resultCode="

    .line 20
    .line 21
    .line 22
    aput-object v1, p2, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, p2, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object p0, p2, v0

    .line 33
    .line 34
    const-string/jumbo v0, "ScannerResultReceiver"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/olympic/utils/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/ScannerResultReceiver;->d:Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-boolean p2, p1, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->g0:Z

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->U2()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
