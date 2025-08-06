.class Lcom/tencent/mobileqq/ocr/OcrCamera$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/OcrCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/OcrCamera;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OcrCamera;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 20
    .line 21
    iget-boolean p2, p2, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 27
    .line 28
    iget p2, p2, Lcom/tencent/mobileqq/ocr/OcrCamera;->X:I

    .line 29
    .line 30
    if-ne p2, v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/ocr/OcrCamera;->a(Lcom/tencent/mobileqq/ocr/OcrCamera;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 41
    .line 42
    iput-object p1, p2, Lcom/tencent/mobileqq/ocr/OcrCamera;->T:[B

    .line 43
    .line 44
    iget p2, p2, Lcom/tencent/mobileqq/ocr/OcrCamera;->X:I

    .line 45
    .line 46
    if-eq p2, v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/ocr/OcrCamera;->c(Lcom/tencent/mobileqq/ocr/OcrCamera;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sub-long/2addr v0, v2

    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 60
    .line 61
    iget v2, p2, Lcom/tencent/mobileqq/ocr/OcrCamera;->U:I

    .line 62
    .line 63
    int-to-long v2, v2

    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/ocr/OcrCamera;->j(Lcom/tencent/mobileqq/ocr/OcrCamera;J)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 76
    .line 77
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/ocr/OcrCamera;->k(Lcom/tencent/mobileqq/ocr/OcrCamera;[B)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;->d:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/ocr/OcrCamera;->b(Lcom/tencent/mobileqq/ocr/OcrCamera;)Landroid/hardware/Camera;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
