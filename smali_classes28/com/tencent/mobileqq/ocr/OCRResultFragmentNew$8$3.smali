.class Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->b(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Hg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Ag(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/ocr/view/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Ag(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/ocr/view/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/e;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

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
    const v2, 0x7f125386

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->d:I

    .line 70
    .line 71
    const/16 v1, 0x4e2a

    .line 72
    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->c()Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8$3;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "qqscan"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
