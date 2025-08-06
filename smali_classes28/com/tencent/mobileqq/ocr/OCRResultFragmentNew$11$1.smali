.class Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;->a(ZLcom/tencent/mobileqq/gallery/picocr/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/gallery/picocr/c;

.field final synthetic f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;ZLcom/tencent/mobileqq/gallery/picocr/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->e:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->d:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->e:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->e:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/d;->r(Ljava/util/ArrayList;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/ocr/d;->f:Ljava/lang/CharSequence;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/req/a;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->e:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/tencent/mobileqq/gallery/picocr/c;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/gallery/picocr/c;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/ocr/d;->l(Lcom/tencent/mobileqq/ocr/d$a;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/mobileqq/ocr/d$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Og(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11$1;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x1

    .line 78
    const v3, 0x7f123a04

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "0X800AD1B"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
