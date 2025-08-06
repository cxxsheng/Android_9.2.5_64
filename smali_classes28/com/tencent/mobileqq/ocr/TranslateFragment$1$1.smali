.class Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->c(ZILcom/tencent/mobileqq/ocr/data/TranslateResult;)V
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

.field final synthetic f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/TranslateFragment$1;ZLcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->d:Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Dg(Lcom/tencent/mobileqq/ocr/TranslateFragment;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->d:Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Hg(Lcom/tencent/mobileqq/ocr/TranslateFragment;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->d:Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Fg(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->d:Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Jg(Lcom/tencent/mobileqq/ocr/TranslateFragment;ILcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->d:Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f123a11

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->E:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->E:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->d:Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f123a04

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1$1;->f:Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;->d:Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->zg(Lcom/tencent/mobileqq/ocr/TranslateFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method
