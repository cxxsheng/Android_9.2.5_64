.class Lcom/tencent/mobileqq/ocr/OcrCamera$a;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OcrCamera;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/OcrCamera$e;Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ocr/OcrCamera;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OcrCamera;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$a;->a:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$a;->a:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 21
    .line 22
    iput v1, p1, Lcom/tencent/mobileqq/ocr/OcrCamera;->N:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$a;->a:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x2d

    .line 28
    .line 29
    div-int/lit8 p1, p1, 0x5a

    .line 30
    .line 31
    mul-int/lit8 p1, p1, 0x5a

    .line 32
    .line 33
    iput p1, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->N:I

    .line 34
    .line 35
    if-gez p1, :cond_2

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->N:I

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method
