.class Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->r3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->X2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->Q0:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->m3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/ocr/OcrCamera;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/OcrCamera$e;Landroid/view/SurfaceHolder;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->p3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Lcom/tencent/mobileqq/ocr/OcrCamera;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->X2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->v(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->X2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/MaskView;->b()Landroid/graphics/RectF;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->u(Landroid/graphics/RectF;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->Z2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->X2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/OcrCamera;->q()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
