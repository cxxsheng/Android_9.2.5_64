.class Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ocr/view/EyeButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->fh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->a:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "0X800AAE1"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->a:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Dg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->a:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Dg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setShowTextMask(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->a:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Dg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;->a:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Dg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setShowTextMask(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
