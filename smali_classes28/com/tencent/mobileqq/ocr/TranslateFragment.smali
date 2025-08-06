.class public Lcom/tencent/mobileqq/ocr/TranslateFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

.field private D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

.field private E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

.field private G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

.field private H:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

.field private I:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Lcom/tencent/widget/ScrollView;

.field private M:Lcom/tencent/widget/ScrollView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/RelativeLayout;

.field private T:Landroid/widget/LinearLayout;

.field private U:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

.field private V:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

.field private W:Z

.field private X:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private Y:Ljava/lang/String;

.field private Z:I

.field private a0:Lcom/tencent/mobileqq/ocr/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Z:I

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/TranslateFragment$1;-><init>(Lcom/tencent/mobileqq/ocr/TranslateFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->a0:Lcom/tencent/mobileqq/ocr/c;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/ocr/TranslateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/ocr/TranslateFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/ocr/TranslateFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/ocr/TranslateFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->V:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/ocr/TranslateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Lg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/ocr/TranslateFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Ng(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/ocr/TranslateFragment;ILcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Sg(ILcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kg(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "0X800AB95"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_2

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->V:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Sg(ILcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Mg(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->V:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 29
    .line 30
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Sg(ILcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private Lg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private Mg(Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "TranslateFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "updateTranslateTitle, lanHolder is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "requestTranslate, lanHolder:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Ng(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Ng(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    const p2, 0x7f120e89

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v2, "TranslateFragment"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "requestTranslate, mInputTransText null"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->W:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "requestTranslate, in translate request,"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const v0, 0x7f123a13

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->showProgressDialog(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->W:Z

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "requestTranslate, srcLan:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", dstLan:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->U:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Y:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;->batchTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method private Og(Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "showTranslateDstLanOptions, lanHolder:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "TranslateFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    move v3, v2

    .line 86
    move v4, v3

    .line 87
    :goto_0
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v3, v5, :cond_6

    .line 94
    .line 95
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v6, p1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    move v4, v3

    .line 121
    :cond_5
    new-instance v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 122
    .line 123
    invoke-direct {v6}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/tencent/mobileqq/ocr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    new-instance v5, Lcom/tencent/mobileqq/ocr/TranslateFragment$c;

    .line 143
    .line 144
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment$c;-><init>(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    div-int/2addr v0, v1

    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 161
    .line 162
    const/high16 v3, 0x42960000    # 75.0f

    .line 163
    .line 164
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v0, v1

    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/ocr/TranslateFragment$d;

    .line 185
    .line 186
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment$d;-><init>(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    return-void
.end method

.method private Pg(Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "showTranslateSrcLanOptions, lanHolder:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v2, "null"

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "TranslateFragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->C:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    move v3, v2

    .line 93
    move v4, v3

    .line 94
    :goto_1
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v3, v5, :cond_6

    .line 101
    .line 102
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    move v4, v3

    .line 119
    :cond_5
    new-instance v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 120
    .line 121
    invoke-direct {v6}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/tencent/mobileqq/ocr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 139
    .line 140
    new-instance v5, Lcom/tencent/mobileqq/ocr/TranslateFragment$a;

    .line 141
    .line 142
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment$a;-><init>(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    div-int/2addr v0, v1

    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 159
    .line 160
    const/high16 v3, 0x42960000    # 75.0f

    .line 161
    .line 162
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-int/2addr v0, v1

    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->D:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 181
    .line 182
    new-instance v1, Lcom/tencent/mobileqq/ocr/TranslateFragment$b;

    .line 183
    .line 184
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment$b;-><init>(Lcom/tencent/mobileqq/ocr/TranslateFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_2
    return-void
.end method

.method public static Qg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/ocr/TranslateFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TranslateText"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Rg(ILcom/tencent/mobileqq/ocr/data/TranslateResult;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->a()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->e()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Sg(ILcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Z:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const v0, 0x7f125915

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "#000000"

    .line 19
    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    const v4, 0x7f081eb0

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "#00CAFC"

    .line 27
    .line 28
    .line 29
    move-object v6, v5

    .line 30
    move v5, v4

    .line 31
    move v4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, -0x1

    .line 34
    move-object v6, v3

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    const v5, 0x7f081eaf

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

    .line 43
    move-object v3, v6

    .line 44
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x7f081eb8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 80
    .line 81
    const-string/jumbo v3, "#999999"

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 106
    .line 107
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    if-eqz p2, :cond_7

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    if-ne p1, v2, :cond_4

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->L:Lcom/tencent/widget/ScrollView;

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->M:Lcom/tencent/widget/ScrollView;

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->N:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Y:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Rg(ILcom/tencent/mobileqq/ocr/data/TranslateResult;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    if-ne p1, v1, :cond_5

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->M:Lcom/tencent/widget/ScrollView;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->L:Lcom/tencent/widget/ScrollView;

    .line 153
    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Rg(ILcom/tencent/mobileqq/ocr/data/TranslateResult;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "src:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, ", dst:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, ", OCRLanHolder:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v0, "TranslateFragment"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 231
    .line 232
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/d$a;->g(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ocr/d$a;->f(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 245
    .line 246
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Tg(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    return-void
.end method

.method private Tg(Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "TranslateFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "updateTranslateTitle, lanHolder is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "updateTranslateTitle, lanHolder:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ocr/d$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ocr/d$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 74
    .line 75
    const v1, 0x7f08310a

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-gt v0, v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v5, v4, v4, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-gt p1, v3, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, v4, v4, v4, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void
.end method

.method private showProgressDialog(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f071510

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/ocr/TranslateFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const v0, 0x7f01001f

    .line 17
    .line 18
    .line 19
    const v1, 0x7f01001d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x400

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/high16 v0, 0x8000000

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a6d46    # 1.8400084E38f

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Pg(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const v1, 0x7f0a6d42    # 1.8400076E38f

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Og(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const v1, 0x7f0a6d41    # 1.8400074E38f

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const v1, 0x7f0a6d47    # 1.8400086E38f

    .line 65
    .line 66
    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const v1, 0x7f0a1901

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-ne v0, v1, :cond_5

    .line 75
    .line 76
    const-class v0, Lcom/tencent/mobileqq/qqfavor/api/IFavoriteOCR;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/qqfavor/api/IFavoriteOCR;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qqfavor/api/IFavoriteOCR;->favorite(Landroid/app/Activity;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "0X800AB94"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const v1, 0x7f0a1ce0

    .line 107
    .line 108
    .line 109
    if-ne v0, v1, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "0X800AB93"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const v1, 0x7f0a1220

    .line 134
    .line 135
    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "TranslateFragment"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/textpreview/BaseMenuUtil;->copy(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "0X800AB92"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    const v1, 0x7f0a11e8

    .line 162
    .line 163
    .line 164
    if-ne v0, v1, :cond_8

    .line 165
    .line 166
    iget v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Z:I

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Kg(I)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "TranslateText"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Y:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->U:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->a0:Lcom/tencent/mobileqq/ocr/c;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const p3, 0x7f0d1808

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string/jumbo p3, "#000000"

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const p2, 0x7f080401

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const p2, 0x7f0a6c00

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->S:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    const p2, 0x7f0a6d46    # 1.8400084E38f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 77
    .line 78
    const p2, 0x7f0a6d42    # 1.8400076E38f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 88
    .line 89
    const p2, 0x7f0a6d47    # 1.8400086E38f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->J:Landroid/widget/ImageView;

    .line 99
    .line 100
    const p2, 0x7f0a09ae

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->T:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const p2, 0x7f0a6d41    # 1.8400074E38f

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->K:Landroid/widget/ImageView;

    .line 121
    .line 122
    const p2, 0x7f0a6d62

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/tencent/widget/ScrollView;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->L:Lcom/tencent/widget/ScrollView;

    .line 132
    .line 133
    const p2, 0x7f0a6d64

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->N:Landroid/widget/TextView;

    .line 143
    .line 144
    const p2, 0x7f0a6d63

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/tencent/widget/ScrollView;

    .line 152
    .line 153
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->M:Lcom/tencent/widget/ScrollView;

    .line 154
    .line 155
    const p2, 0x7f0a6d66

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 165
    .line 166
    const p2, 0x7f0a11e8

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 174
    .line 175
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 176
    .line 177
    const p2, 0x7f0a1901

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 185
    .line 186
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->I:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 187
    .line 188
    const p2, 0x7f0a1ce0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 196
    .line 197
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->H:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 198
    .line 199
    const p2, 0x7f0a1220

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 207
    .line 208
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->K:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 226
    .line 227
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->I:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 231
    .line 232
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->H:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 241
    .line 242
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_2

    .line 250
    .line 251
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 252
    .line 253
    const-string/jumbo p3, "#999999"

    .line 254
    .line 255
    .line 256
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->N:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 291
    .line 292
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const v1, 0x7f081eb8

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->I:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 316
    .line 317
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->I:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const v1, 0x7f082dfa

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->H:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 341
    .line 342
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 347
    .line 348
    .line 349
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->H:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const v1, 0x7f082e18

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 366
    .line 367
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result p3

    .line 371
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 372
    .line 373
    .line 374
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 375
    .line 376
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    const v0, 0x7f082e17

    .line 381
    .line 382
    .line 383
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object p3

    .line 387
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->T:Landroid/widget/LinearLayout;

    .line 391
    .line 392
    const-string/jumbo p3, "#1A1A1A"

    .line 393
    .line 394
    .line 395
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 400
    .line 401
    .line 402
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->L:Lcom/tencent/widget/ScrollView;

    .line 403
    .line 404
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result p3

    .line 408
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Q:Landroid/widget/TextView;

    .line 413
    .line 414
    const-string/jumbo v0, "#03081A"

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 422
    .line 423
    .line 424
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->R:Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 431
    .line 432
    .line 433
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->N:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 440
    .line 441
    .line 442
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 449
    .line 450
    .line 451
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 452
    .line 453
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 458
    .line 459
    .line 460
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->I:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 461
    .line 462
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 467
    .line 468
    .line 469
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->H:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 470
    .line 471
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 476
    .line 477
    .line 478
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 479
    .line 480
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result p3

    .line 484
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabTextColor(I)V

    .line 485
    .line 486
    .line 487
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->N:Landroid/widget/TextView;

    .line 488
    .line 489
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Y:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->P:Landroid/widget/TextView;

    .line 495
    .line 496
    const-string/jumbo p3, ""

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    if-eqz p2, :cond_3

    .line 507
    .line 508
    const p2, 0x7f083108

    .line 509
    .line 510
    .line 511
    const p3, 0x7f081eb5

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_3
    const p2, 0x7f083107

    .line 516
    .line 517
    .line 518
    const p3, 0x7f081eb4

    .line 519
    .line 520
    .line 521
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->K:Landroid/widget/ImageView;

    .line 530
    .line 531
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->J:Landroid/widget/ImageView;

    .line 543
    .line 544
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 545
    .line 546
    .line 547
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 548
    .line 549
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Tg(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 550
    .line 551
    .line 552
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 553
    .line 554
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Mg(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 555
    .line 556
    .line 557
    :goto_3
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->a0:Lcom/tencent/mobileqq/ocr/c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateFragment;->X:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    return-void
.end method
