.class public Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:I


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/ClearableEditText;

.field private D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/Button;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private H:Ljava/lang/String;

.field private I:Landroid/text/SpannableString;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Landroid/widget/ImageView;

.field private final M:Landroid/view/View$OnClickListener;

.field private final N:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x131ef

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "param_troopuin"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->P:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "param_troopcode"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Q:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "param_troopname"

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->R:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "param_old_troopremark"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->S:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x3c

    .line 45
    .line 46
    sput v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->T:I

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->M:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->N:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Lg(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Landroid/text/SpannableString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->I:Landroid/text/SpannableString;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Kg(Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ig()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/troop/fragment/a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/fragment/a;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method private Kg(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TroopRemarkEditFragment"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "[hideInputMethod] activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v2, "input_method"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const-string/jumbo v3, "hideInputMethod()"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private synthetic Lg(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->L:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Mg()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private Ng()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setCanMultiLine(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setClearButtonStyle(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$c;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 31
    .line 32
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 33
    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->J:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->J:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->J:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$d;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$d;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private initData(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->P:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->R:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->I:Landroid/text/SpannableString;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->S:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->J:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 67
    .line 68
    const p1, 0x7f0a6ef6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 78
    .line 79
    const p1, 0x7f0a5419

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->E:Landroid/widget/TextView;

    .line 89
    .line 90
    const p1, 0x7f0a541a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/Button;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->F:Landroid/widget/Button;

    .line 100
    .line 101
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->M:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->F:Landroid/widget/Button;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->N:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private updateTitle()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->hideTitleBar()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a2eda

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x7f122327

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$e;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$e;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$f;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$f;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method protected Jg(ZI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v4

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v7, v5

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v7, v6

    .line 36
    .line 37
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "[handleModifyTroopRemarkResult] isSuc:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ", result:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v6, "TroopRemarkEditFragment"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Kg(Landroid/widget/EditText;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    const-string/jumbo v6, "dc00899"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "Grp_set_new"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "groupnameRemarks"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, "sub_success"

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    iget-object v13, v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v14, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v15, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v16, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "result"

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->K:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    invoke-virtual {v3, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    if-eqz v3, :cond_2

    .line 144
    .line 145
    const v1, 0x7f123ce0

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    const-string/jumbo v4, "dc00899"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "Grp_set_new"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "groupnameRemarks"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "sub_failure"

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v12, "1"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v13, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v14, ""

    .line 191
    .line 192
    .line 193
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_0
    return-void
.end method

.method Og(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TroopRemarkEditFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string/jumbo v2, "input_method"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const-string/jumbo v0, "showInputMethod error"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 46
    const-string/jumbo v0, "showInputMethod error! activity is invalid!"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->getFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->mTopLayout:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 12
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->initData(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->initUI()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->initListener()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-string/jumbo v1, "dc00899"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "Grp_set_new"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "groupnameRemarks"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "exp"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->H:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method protected final findViewById(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const v0, 0x7f0d1fb9

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method protected initUI()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->updateTitle()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Ng()V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0a6ef7

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->L:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Ig()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const v0, 0x7f0a5418

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-class v3, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    const v5, 0x7f123cc0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v4, v2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->I:Landroid/text/SpannableString;

    .line 92
    .line 93
    aput-object v2, v4, v1

    .line 94
    .line 95
    const-string/jumbo v1, "%s %s "

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public needDispatchTouchEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Kg(Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Mg()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->C:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$3;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$3;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x64

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
