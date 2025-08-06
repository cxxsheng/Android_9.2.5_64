.class Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->c(ZILcom/tencent/mobileqq/ocr/data/TranslateResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

.field final synthetic f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;ZLcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Wg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/ocr/d;->h:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Vg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x7f123a11

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->E:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->E:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v2, 0x7f123a04

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "0X800B558"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method
