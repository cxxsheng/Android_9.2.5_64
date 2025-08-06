.class Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->oh(Lcom/tencent/mobileqq/ocr/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ocr/d$a;

.field final synthetic b:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;->b:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;->a:Lcom/tencent/mobileqq/ocr/d$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p1, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;->a:Lcom/tencent/mobileqq/ocr/d$a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;->b:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;->a:Lcom/tencent/mobileqq/ocr/d$a;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Sg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/d;->f(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string/jumbo p2, "0X800B55A"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
