.class Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;->d:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;->d:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->U2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;->d:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qrscan/ipc/a;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->X2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;Lcom/tencent/mobileqq/qrscan/ipc/a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "launchAr time pre: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;->d:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;

    .line 54
    .line 55
    iget-wide v3, v3, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->d:J

    .line 56
    .line 57
    sub-long/2addr v1, v3

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "IQRScanConst_ScannerActivity"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;->d:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->U2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1$a;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1$a;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "qr"

    .line 86
    .line 87
    .line 88
    const-wide/16 v3, 0x1388

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/qrscan/ipc/a;->f(Ljava/lang/String;JLcom/tencent/mobileqq/qrscan/g$a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
