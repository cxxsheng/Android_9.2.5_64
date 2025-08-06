.class public Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Z

.field E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

.field F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

.field G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

.field private H:Lcom/tencent/mobileqq/ocr/view/e;

.field private I:Landroid/app/Dialog;

.field private J:Lcom/tencent/mobileqq/widget/ProgressView;

.field K:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

.field L:Landroid/view/ViewGroup;

.field M:Landroid/view/View;

.field N:Landroid/view/View;

.field P:Landroid/view/View;

.field Q:Landroid/widget/EditText;

.field R:Landroid/view/ViewGroup;

.field S:Landroid/view/ViewGroup;

.field T:Lcom/tencent/widget/ActionSheet;

.field U:Lcom/tencent/image/URLImageView;

.field V:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

.field W:Landroid/widget/FrameLayout;

.field X:Landroid/widget/ImageView;

.field Y:Landroid/widget/TextView;

.field Z:Ljava/lang/Runnable;

.field private a0:Z

.field private b0:Lmqq/os/MqqHandler;

.field private c0:Ljava/lang/String;

.field private d0:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private e0:I

.field private f0:I

.field private g0:Lcom/tencent/widget/ScrollView;

.field private h0:Lcom/tencent/mobileqq/participle/d;

.field private i0:Lcom/tencent/mobileqq/teamwork/bv;

.field private j0:Lcom/tencent/mobileqq/gallery/picocr/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->C:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->D:Z

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$1;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$1;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Z:Ljava/lang/Runnable;

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->e0:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->f0:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$g;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->h0:Lcom/tencent/mobileqq/participle/d;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$8;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->i0:Lcom/tencent/mobileqq/teamwork/bv;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$11;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->j0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/ocr/view/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->H:Lcom/tencent/mobileqq/ocr/view/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->b0:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->g0:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->e0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Qg(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Lcom/tencent/mobileqq/ocr/req/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Yg(Lcom/tencent/mobileqq/ocr/req/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->dh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pg()V
    .locals 0

    .line 1
    return-void
.end method

.method private Qg(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/text/QQText;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private Sg(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private Tg(Landroid/widget/EditText;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "#12B7F5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$c;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/ocr/b;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$d;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$d;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Landroid/widget/EditText;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->M:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Landroid/widget/EditText;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$f;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$f;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$h;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->setOnMenuClickListener(Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Vg(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    const v0, 0x7f125387

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f071510

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Zg()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v0, v1, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-class v0, Lcom/tencent/mobileqq/participle/api/IParticipleApi;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/participle/api/IParticipleApi;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/participle/api/IParticipleApi;->participleTheContent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-string/jumbo v2, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "0X800A357"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "0X800A357"

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    const/4 v8, 0x0

    .line 91
    const-string/jumbo v9, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method private Wg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Z:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Xg(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "OCRResultFragmentNew"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "requestExport2Doc, network error"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    const v0, 0x7f120e89

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "requestExport2Doc, file not exist, picPath:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    const v0, 0x7f123a03

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->a0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "requestExport2Doc, in export request, "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-array v0, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v4, v0, v1

    .line 110
    .line 111
    const-string/jumbo v1, "requestExport2Doc: %s"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->a0:Z

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 125
    .line 126
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->E2(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private Yg(Lcom/tencent/mobileqq/ocr/req/a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "OCRResultFragmentNew"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "requestOcr, file not exist, picPath:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    const v0, 0x7f123a03

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->D:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    const v4, 0x7f123a06

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "requestOcr, in ocr request, "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "requestOcr:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x2

    .line 117
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->D:Z

    .line 121
    .line 122
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->E2(Lcom/tencent/mobileqq/ocr/req/a;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method private Zg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/ProgressView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/ProgressView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->J:Lcom/tencent/mobileqq/widget/ProgressView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->J:Lcom/tencent/mobileqq/widget/ProgressView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/f;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/f;-><init>(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->J:Lcom/tencent/mobileqq/widget/ProgressView;

    .line 79
    .line 80
    const v1, 0x7f125389

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ProgressView;->setProgressText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private ah(Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    const v1, 0x7f123a09

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/ocr/d$a;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/ocr/d$a;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ocr/d$a;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 62
    .line 63
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, p1, Lcom/tencent/mobileqq/ocr/d$a;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3, v4, v5}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 89
    .line 90
    const v2, 0x7f1208b4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;

    .line 99
    .line 100
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Ljava/util/List;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method private dh(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->C:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->N:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->M:Landroid/view/View;

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, 0x7f061035

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->L:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->R:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/ocr/d;->f:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Qg(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f083b84

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f125916

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Sg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->S:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-static {v2, v3, v1, v1}, Lti1/e;->c(Landroid/content/Context;Landroid/view/View;ZI)V

    .line 113
    .line 114
    .line 115
    :cond_0
    const/4 v2, 0x2

    .line 116
    if-ne p1, v2, :cond_1

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Sg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Pg()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->L:Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->R:Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->N:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->a()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->M:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v2, 0x7f080401

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->S:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-static {p1, v0, v1, v1}, Lti1/e;->c(Landroid/content/Context;Landroid/view/View;ZI)V

    .line 177
    .line 178
    .line 179
    :cond_1
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected Rg(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "tdsourcetag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "s_qq_ocr_save"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    const-string/jumbo v4, "/base/browser"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "https://docs.qq.com/desktop/m/index.html?_from=1"

    .line 40
    .line 41
    .line 42
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 49
    .line 50
    invoke-interface {v3, p1, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "big_brother_source_key"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "biz_src_jc_file"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "fragment_class"

    .line 79
    .line 80
    .line 81
    const-class v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;

    .line 88
    .line 89
    invoke-interface {v5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;->getCanonicalName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenDocsDisableMiniProgramConfigProcessor;->d()Lnk1/a;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lnk1/a;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    const/4 v5, 0x0

    .line 105
    const-string/jumbo v6, "need_show_ad"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "url"

    .line 109
    .line 110
    .line 111
    const-class v8, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    :try_start_1
    new-instance v2, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenH5ShowAdConfigProcessor;->d()Lnk1/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lnk1/b;->a()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v2, v6, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 144
    .line 145
    invoke-virtual {v3}, Lnk1/a;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {p1, v0, v2, v5, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 158
    .line 159
    iget-object v9, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v4, v9, p1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    new-instance v2, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenH5ShowAdConfigProcessor;->d()Lnk1/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lnk1/b;->a()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v2, v6, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 204
    .line 205
    invoke-virtual {v3}, Lnk1/a;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-interface {p1, v0, v2, v5, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception p1

    .line 214
    const/4 v0, 0x1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string/jumbo v1, "OCRResultFragmentNew"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_0
    return-void
.end method

.method public bh()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->C:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/d;->b(Landroid/widget/TextView;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public ch()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->C:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->e:Ljava/lang/CharSequence;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const v0, 0x7f01001f

    .line 18
    .line 19
    .line 20
    const v1, 0x7f01001d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "OCRResultFragmentNew"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "doOnActivityResult:OCRResultFragmentNew"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Sg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->C:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->dh(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x1

    .line 45
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a1ce0

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->bh()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->ch()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/d;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const-string/jumbo v0, "0X8009C84"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    const v1, 0x7f0a6d5d

    .line 76
    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->bh()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->ch()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Qg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Qg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const-string/jumbo v0, "0X800AAF2"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    const v1, 0x7f0a1220

    .line 122
    .line 123
    .line 124
    if-ne v0, v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->bh()Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const-string/jumbo v3, "OCRResultFragmentNew"

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->ch()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/textpreview/BaseMenuUtil;->copy(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/textpreview/BaseMenuUtil;->copy(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    const-string/jumbo v0, "0X800AAF1"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_6
    const v1, 0x7f0a4024

    .line 167
    .line 168
    .line 169
    if-ne v0, v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->bh()Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->ch()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Vg(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Vg(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    const-string/jumbo v0, "0X800A357"

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x2

    .line 204
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const v1, 0x7f0a186e

    .line 209
    .line 210
    .line 211
    if-ne v0, v1, :cond_9

    .line 212
    .line 213
    const-string/jumbo v0, "0X800A161"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Xg(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    const v1, 0x7f0a3e54

    .line 226
    .line 227
    .line 228
    if-ne v0, v1, :cond_a

    .line 229
    .line 230
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 231
    .line 232
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->ah(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const v1, 0x7f0a07b1

    .line 237
    .line 238
    .line 239
    if-ne v0, v1, :cond_b

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->onBackEvent()Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    const v1, 0x7f0a3e52

    .line 246
    .line 247
    .line 248
    if-ne v0, v1, :cond_c

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->W:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    if-eqz v0, :cond_e

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_e

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->W:Landroid/widget/FrameLayout;

    .line 261
    .line 262
    const/16 v1, 0x8

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "0X800AC96"

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    const v1, 0x7f0a3e6a

    .line 275
    .line 276
    .line 277
    if-ne v0, v1, :cond_e

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->W:Landroid/widget/FrameLayout;

    .line 284
    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 288
    .line 289
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Sg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->W:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_d
    const-string/jumbo v0, "0X800AC95"

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :cond_e
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "param_ocr_path"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Lmqq/os/MqqHandler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->b0:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/ocr/view/e;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/ocr/view/e;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->H:Lcom/tencent/mobileqq/ocr/view/e;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->h0:Lcom/tencent/mobileqq/participle/d;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->i0:Lcom/tencent/mobileqq/teamwork/bv;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->j0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "0X800AD1A"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const p3, 0x7f0d1681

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
    const p2, 0x7f0a5eee

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->M:Landroid/view/View;

    .line 41
    .line 42
    const p2, 0x7f0a6c3d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->N:Landroid/view/View;

    .line 50
    .line 51
    const p2, 0x7f0a3e6c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->L:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const p2, 0x7f0a3e66

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/EditText;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 72
    .line 73
    const p2, 0x7f0a09f0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->R:Landroid/view/ViewGroup;

    .line 83
    .line 84
    const p2, 0x7f0a09f4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->S:Landroid/view/ViewGroup;

    .line 94
    .line 95
    const p2, 0x7f0a453e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 105
    .line 106
    const p2, 0x7f0a4023

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 116
    .line 117
    const p2, 0x7f0a6d5d

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 127
    .line 128
    const p2, 0x7f0a186e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 138
    .line 139
    const p2, 0x7f0a3e54

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->P:Landroid/view/View;

    .line 147
    .line 148
    const p2, 0x7f0a11de

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/tencent/widget/ScrollView;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->g0:Lcom/tencent/widget/ScrollView;

    .line 158
    .line 159
    const p2, 0x7f0a4024

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 167
    .line 168
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 173
    .line 174
    const v2, 0x7f08398b

    .line 175
    .line 176
    .line 177
    const v3, 0x7f0611ab

    .line 178
    .line 179
    .line 180
    const/16 v4, 0x3ea

    .line 181
    .line 182
    invoke-virtual {p3, v1, v2, v3, v4}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 192
    .line 193
    const v2, 0x7f08372d

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v1, v2, v3, v4}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabImage(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    const p2, 0x7f0a1ce0

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    const p2, 0x7f0a1220

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const p2, 0x7f0a07b1

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Q:Landroid/widget/EditText;

    .line 237
    .line 238
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Tg(Landroid/widget/EditText;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Ug()V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->P:Landroid/view/View;

    .line 245
    .line 246
    sget-boolean p3, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    if-eqz p3, :cond_1

    .line 251
    .line 252
    move p3, v1

    .line 253
    goto :goto_0

    .line 254
    :cond_1
    move p3, v0

    .line 255
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->P:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->G:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 264
    .line 265
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->F:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 269
    .line 270
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    const p2, 0x7f0a1e06

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 281
    .line 282
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->V:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    new-instance p3, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$b;

    .line 289
    .line 290
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$b;-><init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->R(Lcom/tencent/mobileqq/ocr/view/gesture/control/b;)V

    .line 294
    .line 295
    .line 296
    const p2, 0x7f0a11cf

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 304
    .line 305
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->U:Lcom/tencent/image/URLImageView;

    .line 306
    .line 307
    const p2, 0x7f0a1e05

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, Landroid/widget/FrameLayout;

    .line 315
    .line 316
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->W:Landroid/widget/FrameLayout;

    .line 317
    .line 318
    const p2, 0x7f0a3e52

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Landroid/widget/ImageView;

    .line 326
    .line 327
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->X:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz p2, :cond_2

    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    const p3, 0x7f084f6e

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->U:Lcom/tencent/image/URLImageView;

    .line 348
    .line 349
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/ocr/d;->k(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->U:Lcom/tencent/image/URLImageView;

    .line 354
    .line 355
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->c0:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v2, p2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p3, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 362
    .line 363
    .line 364
    :cond_2
    const p2, 0x7f0a3e6a

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    check-cast p2, Landroid/widget/TextView;

    .line 372
    .line 373
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Y:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->dh(I)V

    .line 379
    .line 380
    .line 381
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 382
    .line 383
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Sg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    const-string/jumbo p3, "themeId"

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    const-string/jumbo p3, "1103"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    const p3, 0x7f0a3e65

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p3

    .line 411
    if-eqz p2, :cond_3

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_3
    move v0, v1

    .line 415
    :goto_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->h0:Lcom/tencent/mobileqq/participle/d;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->i0:Lcom/tencent/mobileqq/teamwork/bv;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->d0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->j0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->I:Landroid/app/Dialog;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
