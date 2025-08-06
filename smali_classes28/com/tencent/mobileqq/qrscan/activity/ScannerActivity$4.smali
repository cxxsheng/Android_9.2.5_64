.class Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->launchAr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/hitrate/d;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->Y2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->V2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "uiHandler is null, return."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;->this$0:Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->V2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4$1;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
