.class Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->a(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Ag(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/ocr/view/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Ag(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/ocr/view/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ocr/view/e;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Hg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v3, 0x7f125388

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Rg(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$2;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v1, 0x7f125383

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method
