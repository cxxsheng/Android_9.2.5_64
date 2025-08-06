.class Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;
.super Lcom/tencent/mobileqq/gallery/picocr/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/OCRPerformFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gallery/picocr/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLcom/tencent/mobileqq/gallery/picocr/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Cg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Lg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v2, 0x65

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Mg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;ZLcom/tencent/mobileqq/gallery/picocr/c;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const-string/jumbo p1, "OCRPerformFragment"

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "onPicOcrResult other! or mActivity null"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Lg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x65

    .line 23
    .line 24
    const-wide/32 v2, 0xea60

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/gallery/picocr/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Lg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x66

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
