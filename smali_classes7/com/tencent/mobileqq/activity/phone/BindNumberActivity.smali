.class public Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;
.super Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnKeyListener;
.implements Lcom/tencent/widget/OnSizeChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a0:Landroid/widget/EditText;

.field protected b0:Landroid/widget/CheckBox;

.field protected c0:Landroid/widget/Button;

.field protected d0:Ljava/lang/String;

.field protected e0:Ljava/lang/String;

.field protected f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field protected g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field protected h0:Lcom/tencent/mobileqq/app/ar;

.field protected i0:Ljava/lang/String;

.field protected j0:Landroid/widget/TextView;

.field protected k0:Landroid/view/ViewGroup;

.field protected l0:Z

.field protected m0:Z

.field protected n0:Z

.field protected o0:Z

.field protected p0:Z

.field private final q0:Landroid/os/Handler;

.field protected r0:Z

.field private s0:I

.field public t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "+86"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 23
    .line 24
    const v0, 0x7f12424a

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->e0:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->n0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->p0:Z

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/util/WeakReferenceHandler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->q0:Landroid/os/Handler;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->r0:Z

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->q0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z2()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dc00898"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "0X8009EC3"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "0X8009F12"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->o0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f124253

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v2, 0xe6

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const v0, 0x7f1208b4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v0, 0x7f1223f6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$a;

    .line 54
    .line 55
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$a;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$b;

    .line 59
    .line 60
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$b;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 61
    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d3()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method private a3(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "finish2 [%s]"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "BindNumberActivity"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b3()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const p1, 0x7f010034

    .line 41
    .line 42
    .line 43
    const v0, 0x7f010297

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private d3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f124254

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "+86"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    const v0, 0x7f12252e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const v0, 0x7f12233b

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->o0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->q0:Landroid/os/Handler;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->q0:Landroid/os/Handler;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private h3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, " "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f070c6e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f070c6d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    mul-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    if-le v0, v1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j0:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j0:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j0:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x7f12424c

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private j3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$1;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x12c

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected X2()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v0, v2

    .line 51
    :goto_1
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l3(ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const-class v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 61
    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getFriendHasBindPhone()[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aget-object v1, v0, v3

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    aget-object v0, v0, v2

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Ljava/util/List;

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l3(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$10;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$10;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendsHasBindPhone(I)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    return-void
.end method

.method protected Y2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "main_tab_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x24000000

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isAutoUploadContacts()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-boolean v0, v1, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Landroid/content/Intent;

    .line 73
    .line 74
    const-class v1, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "key_from_contact_first"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a3(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->k3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected b3()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->p0:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 46
    :goto_1
    return v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected c3(Landroid/content/Intent;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "check_permission_result"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onBindSuc src: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", per: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "BindMsgConstant"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-ne v2, v3, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v1, "main_tab_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x24000000

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v3, 0x15

    .line 102
    .line 103
    if-ne v2, v3, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/16 v3, 0x16

    .line 107
    .line 108
    if-ne v2, v3, :cond_5

    .line 109
    .line 110
    const p1, 0x7f12252d

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->n0:Z

    .line 122
    .line 123
    const-string/jumbo v3, "kSrouce"

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    new-instance p1, Landroid/content/Intent;

    .line 129
    .line 130
    const-class v1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 131
    .line 132
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 136
    .line 137
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "kBindNew"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const-string/jumbo v2, "permission_denied"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    const-string/jumbo v2, "permission_denied_by_user"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    const-string/jumbo v2, "permission_granted"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    iget v3, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 181
    .line 182
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j3(Lcom/tencent/mobileqq/app/QQAppInterface;IILandroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    :goto_1
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroid/content/Intent;

    .line 193
    .line 194
    const-class v1, Lcom/tencent/mobileqq/activity/phone/GuideBindPhoneActivity;

    .line 195
    .line 196
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 200
    .line 201
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "fromKeyForContactBind"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_2
    const/4 p1, -0x1

    .line 214
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a3(I)V

    .line 218
    .line 219
    .line 220
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    const-string/jumbo v1, "dc00898"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "0X8009EC4"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, "0X8009EC4"

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const-string/jumbo v8, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v9, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v10, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v11, ""

    .line 253
    .line 254
    .line 255
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v1

    .line 33
    .line 34
    aput-object p3, v5, v3

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, -0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    if-ne p2, v0, :cond_5

    .line 44
    .line 45
    const-string/jumbo p1, "k_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->e0:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "+"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "k_code"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->e0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->h3(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    if-ne p2, v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, p3, v3}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->c3(Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 101
    .line 102
    const/4 p2, 0x7

    .line 103
    if-ne p1, p2, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    const-string/jumbo v1, "CliOper"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "0X80053E2"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "0X80053E2"

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const-string/jumbo v8, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/16 p2, 0xc

    .line 141
    .line 142
    if-ne p1, p2, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    const-string/jumbo v1, "CliOper"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "0X80053DC"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "0X80053DC"

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const-string/jumbo v8, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v10, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, ""

    .line 173
    .line 174
    .line 175
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 179
    .line 180
    const/16 p2, 0xb

    .line 181
    .line 182
    if-ne p1, p2, :cond_5

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    const-string/jumbo v1, "CliOper"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "0X8006EFA"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "0X8006EFA"

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const-string/jumbo v8, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v10, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, ""

    .line 213
    .line 214
    .line 215
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a3(I)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_1
    return-void
.end method

.method public doOnBackPressed()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "k_is_block"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-string/jumbo v2, "CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "0X80053D4"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "0X80053D4"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_0
    if-ne v0, v2, :cond_4

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showConfirmSkipDialog(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "kSrouce"

    .line 31
    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "kNeedUnbind"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->o0:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "key_is_modal_pop"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->p0:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "cmd_param_is_from_uni"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l0:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "cmd_param_is_from_change_bind"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "kUnityWebBind"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->n0:Z

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v0, 0x3

    .line 111
    const/4 v4, 0x1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    new-array p1, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l0:Z

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    aput-object v5, p1, v3

    .line 123
    .line 124
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, p1, v4

    .line 131
    .line 132
    iget v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    aput-object v5, p1, v1

    .line 139
    .line 140
    const-string/jumbo v5, "onCreate [%s, %s, %s]"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v5, "BindNumberActivity"

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    const/16 p1, 0x12

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 160
    .line 161
    .line 162
    const p1, 0x7f0d0cf4

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->setContentView(I)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v5, "Letv"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo v5, "X900+"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    const p1, 0x7f0a09fa

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 201
    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setOnSizeChangeListener(Lcom/tencent/widget/OnSizeChangeListener;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    :goto_0
    const p1, 0x7f0a3ce7

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/view/ViewGroup;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->k0:Landroid/view/ViewGroup;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const v6, 0x7f0805a4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 241
    .line 242
    const/16 v6, 0xe

    .line 243
    .line 244
    const/16 v7, 0xc

    .line 245
    .line 246
    if-eqz v5, :cond_4

    .line 247
    .line 248
    const v5, 0x7f122515

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    goto :goto_2

    .line 256
    :cond_4
    iget v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 257
    .line 258
    if-eq v5, v7, :cond_6

    .line 259
    .line 260
    if-ne v5, v6, :cond_5

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    const v5, 0x7f122514

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_2

    .line 271
    :cond_6
    :goto_1
    const v5, 0x7f122513

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :goto_2
    const-string/jumbo v8, ""

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v8, v8}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b3()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_8

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    const v10, 0x7f1209c1

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v10, v9}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object v9, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 298
    .line 299
    if-eqz v9, :cond_7

    .line 300
    .line 301
    const/16 v11, 0x8

    .line 302
    .line 303
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :cond_7
    invoke-virtual {p0, v10, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    const v9, 0x7f12076f

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 314
    .line 315
    .line 316
    :goto_3
    const v9, 0x7f0a3ceb

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    const v5, 0x7f122510

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-boolean v9, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 336
    .line 337
    if-eqz v9, :cond_9

    .line 338
    .line 339
    const v5, 0x7f122511

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    :cond_9
    const p1, 0x7f0a3ce9

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->X2()V

    .line 359
    .line 360
    .line 361
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/PhoneCodeUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string/jumbo v5, "86"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_a

    .line 373
    .line 374
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->e0:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v5, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const/16 v8, 0x2b

    .line 382
    .line 383
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 394
    .line 395
    :cond_a
    const p1, 0x7f0a1240

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Landroid/widget/TextView;

    .line 403
    .line 404
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j0:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->e0:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->h3(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const p1, 0x7f0a6d15    # 1.8399985E38f

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Landroid/widget/CheckBox;

    .line 424
    .line 425
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b0:Landroid/widget/CheckBox;

    .line 426
    .line 427
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b0:Landroid/widget/CheckBox;

    .line 431
    .line 432
    const v5, 0x7f124255

    .line 433
    .line 434
    .line 435
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {p1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    const p1, 0x7f0a3e4c

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Landroid/widget/EditText;

    .line 450
    .line 451
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 452
    .line 453
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 457
    .line 458
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 462
    .line 463
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_b

    .line 475
    .line 476
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 477
    .line 478
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 485
    .line 486
    .line 487
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 488
    .line 489
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 493
    .line 494
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 495
    .line 496
    .line 497
    const p1, 0x7f0a1075

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Landroid/widget/Button;

    .line 505
    .line 506
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->c0:Landroid/widget/Button;

    .line 507
    .line 508
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->k3()V

    .line 512
    .line 513
    .line 514
    const p1, 0x7f0a6d16    # 1.8399987E38f

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    const p1, 0x7f0a6d18    # 1.8399991E38f

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    iget p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 535
    .line 536
    if-eq p1, v2, :cond_10

    .line 537
    .line 538
    if-eq p1, v4, :cond_f

    .line 539
    .line 540
    const/16 v2, 0x9

    .line 541
    .line 542
    if-eq p1, v2, :cond_e

    .line 543
    .line 544
    const/16 v2, 0x11

    .line 545
    .line 546
    if-eq p1, v2, :cond_d

    .line 547
    .line 548
    const/16 v2, 0xb

    .line 549
    .line 550
    if-eq p1, v2, :cond_e

    .line 551
    .line 552
    if-eq p1, v7, :cond_c

    .line 553
    .line 554
    if-eq p1, v6, :cond_11

    .line 555
    .line 556
    const/16 v0, 0xf

    .line 557
    .line 558
    if-eq p1, v0, :cond_d

    .line 559
    .line 560
    move v1, v3

    .line 561
    goto :goto_4

    .line 562
    :cond_c
    move v1, v0

    .line 563
    goto :goto_4

    .line 564
    :cond_d
    const/4 v1, 0x4

    .line 565
    goto :goto_4

    .line 566
    :cond_e
    const/4 v1, 0x5

    .line 567
    goto :goto_4

    .line 568
    :cond_f
    move v1, v4

    .line 569
    goto :goto_4

    .line 570
    :cond_10
    const/4 v1, 0x6

    .line 571
    :cond_11
    :goto_4
    const-string/jumbo p1, "dc00898"

    .line 572
    .line 573
    .line 574
    const-string/jumbo v0, "0X8009F11"

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    return v4
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    :cond_6
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->j3()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected f3(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "0X8009F14"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "k_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x3

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v3, v2

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object p1, v3, v2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v2, 0x2

    .line 89
    aput-object p1, v3, v2

    .line 90
    .line 91
    const p1, 0x7f122532

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v5, Landroid/text/SpannableString;

    .line 103
    .line 104
    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 108
    .line 109
    const/16 v2, 0x9f

    .line 110
    .line 111
    const/16 v3, 0x40

    .line 112
    .line 113
    const/16 v4, 0xff

    .line 114
    .line 115
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/2addr v0, v1

    .line 127
    const/16 v2, 0x11

    .line 128
    .line 129
    invoke-virtual {v5, p1, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    const/16 v3, 0xe6

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const p1, 0x7f1208b4

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const p1, 0x7f1223f6

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-instance v8, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;

    .line 150
    .line 151
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$f;

    .line 155
    .line 156
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$f;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 157
    .line 158
    .line 159
    move-object v2, p0

    .line 160
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a3(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g3(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object p2, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-string/jumbo v7, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v15, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v16, ""

    .line 57
    .line 58
    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    move-object/from16 v9, p2

    .line 62
    .line 63
    move-object/from16 v10, p2

    .line 64
    .line 65
    move/from16 v11, p3

    .line 66
    .line 67
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected gotoBindVerify()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "kSrouce"

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "kBindType"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "keyReqBindMode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "k_number"

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "k_country_code"

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "k_is_block"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "key_is_from_qqhotspot"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "cmd_param_is_from_uni"

    .line 90
    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l0:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v3, "key_is_from_qav_multi_call"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "cmd_param_is_from_change_bind"

    .line 112
    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const/high16 v1, 0x20000000

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/high16 v1, 0x4000000

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const-wide/16 v1, 0x3e8

    .line 27
    .line 28
    const v3, 0x7f126fef

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x3

    .line 36
    if-eq v0, v5, :cond_2

    .line 37
    .line 38
    if-eq v0, v6, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->q0:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0a09fa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    const/16 v0, 0x82

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ScrollView;->fullScroll(I)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "Unknown message: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p1, p1, Landroid/os/Message;->what:I

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->r0:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->k3()V

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 113
    .line 114
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    iget-boolean v11, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l0:Z

    .line 120
    .line 121
    iget-boolean v12, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 122
    .line 123
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->sendBindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 124
    .line 125
    .line 126
    iget p1, p1, Landroid/os/Message;->what:I

    .line 127
    .line 128
    if-eq v6, p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$c;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$c;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 153
    .line 154
    const-string/jumbo v5, ""

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 162
    .line 163
    invoke-virtual {p0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l0:Z

    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 169
    .line 170
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->unbindMobile(ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_0
    return v4
.end method

.method protected k3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->c0:Landroid/widget/Button;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->r0:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b0:Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->c0:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method protected l3(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v3, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v2

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v4, "null"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_0
    aput-object v4, v3, v1

    .line 49
    .line 50
    const-string/jumbo v4, "updateFrdInPhoneContact [%s, %s]"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "BindNumberActivity"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->k0:Landroid/view/ViewGroup;

    .line 64
    .line 65
    const v3, 0x7f0a1d10

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    if-lt p1, v3, :cond_8

    .line 77
    .line 78
    if-eqz p2, :cond_8

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v5, 0x3

    .line 85
    if-ge v3, v5, :cond_3

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    const v3, 0x7f0a3cea

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroid/widget/TextView;

    .line 99
    .line 100
    const v6, 0x7f122512

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-array v7, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v7, v2

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    new-array p1, v5, [I

    .line 123
    .line 124
    fill-array-data p1, :array_0

    .line 125
    .line 126
    .line 127
    move v3, v2

    .line 128
    :goto_1
    if-ge v3, v5, :cond_9

    .line 129
    .line 130
    aget v6, p1, v3

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Landroid/widget/ImageView;

    .line 137
    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ge v3, v7, :cond_5

    .line 146
    .line 147
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const/4 v7, 0x0

    .line 155
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    instance-of v7, v6, Lcom/tencent/widget/ThemeImageView;

    .line 178
    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    check-cast v6, Lcom/tencent/widget/ThemeImageView;

    .line 182
    .line 183
    invoke-virtual {v6, v1}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_9
    return-void

    .line 193
    :array_0
    .array-data 4
        0x7f0a2844
        0x7f0a2845
        0x7f0a2846
    .end array-data
.end method

.method protected onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    if-ne v0, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "0X8009F13"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "key_user_cancel"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "input_method"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->finish()V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_3
    :goto_0
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    move v3, v2

    .line 91
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showConfirmSkipDialog(Z)V

    .line 92
    .line 93
    .line 94
    return v2
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b0:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b0:Landroid/widget/CheckBox;

    .line 49
    .line 50
    const v1, 0x7f124256

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b0:Landroid/widget/CheckBox;

    .line 62
    .line 63
    const v1, 0x7f124252

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->k3()V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-eqz v0, :cond_0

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
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v2, 0x7f0a1240

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/activity/phone/CountryActivity;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const v2, 0x7f0a2eda

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v0, v2, :cond_6

    .line 52
    .line 53
    const v2, 0x7f0a2edd

    .line 54
    .line 55
    .line 56
    if-eq v0, v2, :cond_6

    .line 57
    .line 58
    const v2, 0x7f0a2f02

    .line 59
    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const v1, 0x7f0a1075

    .line 65
    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->Z2()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const v1, 0x7f0a6d18    # 1.8399991E38f

    .line 74
    .line 75
    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "url"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "https://qq-web.cdn-go.cn/agreement/latest/mqq/bindphone.html"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const v1, 0x7f0a6d16    # 1.8399987E38f

    .line 99
    .line 100
    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->b0:Landroid/widget/CheckBox;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    xor-int/2addr v1, v3

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->logout(Z)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "/base/login"

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a3(I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "CliOper"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "0X80053D3"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->s0:I

    .line 144
    .line 145
    if-eq v0, v1, :cond_8

    .line 146
    .line 147
    const/16 v2, 0xb

    .line 148
    .line 149
    if-ne v0, v2, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->finish()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    :goto_1
    if-ne v0, v1, :cond_9

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    move v3, v4

    .line 163
    :goto_2
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showConfirmSkipDialog(Z)V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->a0:Landroid/widget/EditText;

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    const/16 p1, 0x42

    .line 48
    .line 49
    if-ne p1, p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d3()V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    return v2
.end method

.method protected onMobileBindUinNotSetPasswordError()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v4, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X8005B78"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "0X8005B78"

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v4, "\u8be5\u624b\u673a\u53f7\u7801\u5df2\u7ed1\u5b9a\u4e00\u4e2a\u65e0\u5bc6\u7801\u7684QQ\u53f7\uff0c\u9700\u7ed9\u539fQQ\u53f7\u8bbe\u7f6e\u5bc6\u7801\u540e\u624d\u80fd\u89e3\u7ed1\u5e76\u7ed1\u5b9a\u65b0QQ\u53f7\u3002"

    .line 56
    .line 57
    .line 58
    const/16 v2, 0xe6

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const v0, 0x7f12424b

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$g;

    .line 70
    .line 71
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$g;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIIIZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v3, v1

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v3, v2

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    if-lez p2, :cond_1

    .line 64
    .line 65
    if-lez p4, :cond_1

    .line 66
    .line 67
    if-ge p2, p4, :cond_1

    .line 68
    .line 69
    if-ne p1, p3, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->q0:Landroid/os/Handler;

    .line 72
    .line 73
    const-wide/16 p2, 0x64

    .line 74
    .line 75
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected onUinNotSetPasswordError()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v4, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X8005B77"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "0X8005B77"

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const v0, 0x7f124251

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v2, 0xe6

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const v0, 0x7f12424f

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$h;

    .line 74
    .line 75
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$h;-><init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v1, p0

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
