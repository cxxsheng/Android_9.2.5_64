.class public Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/loginregister/ai;

.field private D:Lcom/tencent/mobileqq/bean/AccountInfo;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/ImageView;

.field private K:Z

.field private L:Landroid/view/inputmethod/InputMethodManager;

.field private M:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field protected final N:Lcom/tencent/mobileqq/login/aa;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->K:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->N:Lcom/tencent/mobileqq/login/aa;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->showKeyboard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Yg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Wg(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Vg(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Xg(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Ug()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->dh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->updatePwdStates()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Lg()Lcom/tencent/mobileqq/login/aa;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$d;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Mg()Lcom/tencent/mobileqq/login/aa;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$e;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Ng(Z)Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getQua()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->qua:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-wide/32 v1, 0x5f5e1604

    .line 24
    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appId:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v1, 0x10

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appId:J

    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public static Og(Ljava/lang/String;)[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v2, p0

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    rem-int/lit8 v3, v2, 0x2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    div-int/lit8 v3, v2, 0x2

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v4, v4, [C

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v6, v2, :cond_1

    .line 25
    .line 26
    aget-char v7, p0, v6

    .line 27
    .line 28
    aput-char v7, v4, v5

    .line 29
    .line 30
    add-int/lit8 v7, v6, 0x1

    .line 31
    .line 32
    aget-char v7, p0, v7

    .line 33
    .line 34
    aput-char v7, v4, v1

    .line 35
    .line 36
    new-instance v7, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([C)V

    .line 39
    .line 40
    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    int-to-byte v7, v7

    .line 48
    div-int/lit8 v8, v6, 0x2

    .line 49
    .line 50
    aput-byte v7, v3, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v3

    .line 56
    :cond_2
    :goto_1
    return-object v0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "hexDecode error: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo v2, "MaskUinPwdVerifyFragment"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private Pg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->L:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->L:Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private Qg(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a7485

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->D:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f120127

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Rg(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ab;->a:Lcom/tencent/mobileqq/login/ab;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/ab;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a7481

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a403c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Sg(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a403a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 11
    .line 12
    const v0, 0x7f0a4037

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->J:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a403b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->J:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$a;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setCustomClearButtonCallback(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->showPasswordEditTextHint()V

    .line 55
    .line 56
    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x1a

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-lt p1, v0, :cond_0

    .line 63
    .line 64
    :try_start_0
    const-class p1, Landroid/view/View;

    .line 65
    .line 66
    const-string/jumbo v0, "setImportantForAutofill"

    .line 67
    .line 68
    .line 69
    new-array v2, v1, [Ljava/lang/Class;

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object v3, v2, v4

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 81
    .line 82
    new-array v2, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v2, v4

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    const/4 v0, 0x2

    .line 98
    const-string/jumbo v2, "disable auto fill error"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "MaskUinPwdVerifyFragment"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$b;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$b;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/login/verify/m;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/verify/m;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/login/verify/n;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/verify/n;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setTextClearedListener(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$e;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 143
    .line 144
    const/high16 v0, 0x41a00000    # 20.0f

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->updatePwdStates()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private Tg(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a5378

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a35e9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, 0x7f0a35f3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f123970

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f12396f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private Ug()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v2, "MaskUinPwdVerifyFragment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "activity invalid"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return v0
.end method

.method private synthetic Vg(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->updatePwdStates()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/z;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->L:Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->L:Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 40
    .line 41
    const-string/jumbo p2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->showPasswordEditTextHint()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private synthetic Wg(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loginFromNTByToken result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " busCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->loginRspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " errMsg: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "MaskUinPwdVerifyFragment"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->loginRspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Ug()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance p2, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "devlock_verify_sig"

    .line 75
    .line 76
    .line 77
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->deviceCheckSucceedSig:[B

    .line 78
    .line 79
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const/4 p3, -0x1

    .line 83
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->loginRspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 95
    .line 96
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->tipsTitle:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->eh(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static synthetic Xg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Yg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/mobileqq/login/verify/q;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/mobileqq/login/verify/q;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private ah([BZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "loginFromNTByToken"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MaskUinPwdVerifyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;->passwordMd5:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->E:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;->verifyNewDeviceSig:[B

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->D:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->account:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Og(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->encryptUin:[B

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;->ACCOUNTTYPE_MASKUIN:Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;

    .line 52
    .line 53
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->accountType:Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;

    .line 54
    .line 55
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Ng(Z)Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 62
    .line 63
    const-class p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/login/verify/o;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/verify/o;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->verifyNewDeviceWithPwd(Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private bh()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->G:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "0X800B8D4"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x5

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "0X800B93A"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "0X800AA27"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0X800AA27"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x6

    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private ch()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->G:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "0X800B8D5"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x5

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "0X800B93B"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private dh(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->getLoginEntranceForReport()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->G:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "0X800B8D9"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v7, v0}, Lcom/tencent/mobileqq/util/bk;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x5

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "0X800B93D"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "0X800B93D"

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    move-object v11, p1

    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private static eh(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const p1, 0x7f125040

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/login/verify/p;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/login/verify/p;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public static fh(Landroid/app/Activity;Lcom/tencent/mobileqq/bean/AccountInfo;Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "-->startFragmentForResult curActivity="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const-string/jumbo v3, "MaskUinPwdVerifyFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "account_info"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "from_web"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "loginType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "isSubaccount"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "from_where"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "verifySig"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "uinToken"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "appid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-class p1, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 108
    .line 109
    invoke-static {p0, v1, p1, p3}, Lcom/tencent/mobileqq/activity/LoginPublicFragmentActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private getInputPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Pg()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method private showKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->L:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->L:Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private showPasswordEditTextHint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f123ed4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 18
    .line 19
    const v1, 0x7f123ec6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private updateLoginBtnAndPasswordEditTextStatus()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->getInputPassword()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private updatePwdStates()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->K:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 28
    .line 29
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v1, 0x7f08376a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v1, 0x7f123ebc

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 58
    .line 59
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v1, 0x7f083766

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->I:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v1, 0x7f123ece

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->lambda$onCreateView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method protected Zg()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_c

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->getInputPassword()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f1224af

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/mqsafeedit/libsafeedit;->getLoginLegal(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/mqsafeedit/libsafeedit;->byteSafeEditTextToMD5(Ljava/lang/Boolean;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v6, "from_where"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v6, "ssoAccountAction"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->ah([BZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance v6, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 102
    .line 103
    invoke-direct {v6}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->E:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    iget-object v8, v6, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_4:Ltencent/im/login/GatewayVerify$ReqCmd4;

    .line 111
    .line 112
    iget-object v8, v8, Ltencent/im/login/GatewayVerify$ReqCmd4;->str_new_device_check_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->F:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    iget-object v8, v6, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_4:Ltencent/im/login/GatewayVerify$ReqCmd4;

    .line 122
    .line 123
    iget-object v8, v8, Ltencent/im/login/GatewayVerify$ReqCmd4;->str_new_device_check_uin_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v7, v6, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_4:Ltencent/im/login/GatewayVerify$ReqCmd4;

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 135
    .line 136
    .line 137
    iget v7, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->G:I

    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    const/4 v10, 0x3

    .line 141
    const/4 v11, 0x2

    .line 142
    if-ne v7, v9, :cond_6

    .line 143
    .line 144
    move v1, v11

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    if-ne v7, v1, :cond_7

    .line 147
    .line 148
    move v1, v10

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    move v1, v4

    .line 151
    :goto_0
    if-eqz v5, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string/jumbo v9, "appid"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v9, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->C:Lcom/tencent/mobileqq/loginregister/ai;

    .line 165
    .line 166
    invoke-virtual {v9, v6, v7}, Lcom/tencent/mobileqq/loginregister/ai;->a(Ltencent/im/login/GatewayVerify$ReqBody;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string/jumbo v9, "isSubaccount"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const/4 v9, 0x6

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    new-instance v3, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "puzzle_verify_code"

    .line 189
    .line 190
    .line 191
    const/16 v5, 0x82

    .line 192
    .line 193
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lcom/tencent/mobileqq/login/c$a;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->D:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v4, v10, v9, v5, v2}, Lcom/tencent/mobileqq/login/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/login/c$a;->x(Landroid/os/Bundle;)Lcom/tencent/mobileqq/login/c$a;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Lg()Lcom/tencent/mobileqq/login/aa;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    goto :goto_1

    .line 216
    :cond_9
    if-eqz v7, :cond_a

    .line 217
    .line 218
    new-instance v3, Lcom/tencent/mobileqq/login/c$a;

    .line 219
    .line 220
    iget-object v4, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->D:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-direct {v3, v11, v9, v4, v2}, Lcom/tencent/mobileqq/login/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Mg()Lcom/tencent/mobileqq/login/aa;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object v12, v3

    .line 234
    move-object v3, v2

    .line 235
    move-object v2, v12

    .line 236
    goto :goto_1

    .line 237
    :cond_a
    new-instance v5, Lcom/tencent/mobileqq/login/c$a;

    .line 238
    .line 239
    iget-object v7, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->D:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-direct {v5, v8, v9, v7, v2}, Lcom/tencent/mobileqq/login/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/login/c$a;->B([B)Lcom/tencent/mobileqq/login/c$a;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string/jumbo v5, "from_web"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/login/c$a;->t(Z)Lcom/tencent/mobileqq/login/c$a;

    .line 266
    .line 267
    .line 268
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->N:Lcom/tencent/mobileqq/login/aa;

    .line 269
    .line 270
    :goto_1
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/login/c$a;->u(Z)Lcom/tencent/mobileqq/login/c$a;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/login/c$a;->A(Ltencent/im/login/GatewayVerify$ReqBody;)Lcom/tencent/mobileqq/login/c$a;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/login/c$a;->z(Z)Lcom/tencent/mobileqq/login/c$a;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/login/c$a;->w(Z)Lcom/tencent/mobileqq/login/c$a;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/login/c$a;->y(I)Lcom/tencent/mobileqq/login/c$a;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/c$a;->r()Lcom/tencent/mobileqq/login/c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget v2, v1, Lcom/tencent/mobileqq/login/l;->a:I

    .line 295
    .line 296
    invoke-static {v2}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_2
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a35de

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f1222ef

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Pg()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->ch()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Zg()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v1, 0x7f0a403b

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->K:Z

    .line 75
    .line 76
    xor-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->K:Z

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->updatePwdStates()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v1, 0x7f0a4037

    .line 98
    .line 99
    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->H:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->h()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v1, 0x7f0a07b1

    .line 113
    .line 114
    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const v1, 0x7f0a0ac4

    .line 138
    .line 139
    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    const-string/jumbo v1, ""

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->s(Landroid/app/Activity;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const p3, 0x7f0d1622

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
    new-instance p2, Lcom/tencent/mobileqq/loginregister/ai;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/tencent/mobileqq/loginregister/ai;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->C:Lcom/tencent/mobileqq/loginregister/ai;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string/jumbo v1, "loginType"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->G:I

    .line 56
    .line 57
    const-string/jumbo v1, "account_info"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->D:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 67
    .line 68
    const-string/jumbo v1, "verifySig"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->E:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "uinToken"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->F:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->D:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    const-string/jumbo v2, "MaskUinPwdVerifyFragment"

    .line 90
    .line 91
    .line 92
    if-nez p3, :cond_1

    .line 93
    .line 94
    const-string/jumbo p2, "onCreateView, info is null"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const p3, 0x7f1239a0

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->E:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    const-string/jumbo p3, "onCreateView verifySig is null"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    const p3, 0x7f0a07b1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const v0, 0x7f0a0ac4

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v1, 0x7f0a35de

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 161
    .line 162
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f123ed1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v2, 0x7f120fad

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p3, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 201
    .line 202
    invoke-virtual {p3, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Tg(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Qg(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Sg(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Rg(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo p3, "input_method"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 225
    .line 226
    iput-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->L:Landroid/view/inputmethod/InputMethodManager;

    .line 227
    .line 228
    new-instance p2, Lcom/tencent/mobileqq/login/verify/k;

    .line 229
    .line 230
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/verify/k;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 231
    .line 232
    .line 233
    const-wide/16 v0, 0x64

    .line 234
    .line 235
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 236
    .line 237
    .line 238
    new-instance p2, Lcom/tencent/mobileqq/login/verify/l;

    .line 239
    .line 240
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/verify/l;-><init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->bh()V

    .line 247
    .line 248
    .line 249
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    return-object p1
.end method
