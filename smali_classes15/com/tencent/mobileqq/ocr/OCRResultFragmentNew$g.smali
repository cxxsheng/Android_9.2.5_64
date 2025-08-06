.class Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;
.super Lcom/tencent/mobileqq/participle/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/participle/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/participle/d;->a(ZLjava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Eg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Eg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Landroid/app/Dialog;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Eg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Landroid/app/Dialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->setParticipleItems(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->R()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 86
    .line 87
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Og(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const p2, 0x7f12538a

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
