.class Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateAfterDecodeBitmap mShowing\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->b(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " mBitmap:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->f(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "IQRScanConst_ScannerSingleResultView"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->b(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->f(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->j(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
