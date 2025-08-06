.class public Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private C:I

.field private D:Z

.field private final E:Lr72/a;

.field private final F:I

.field private G:Ld82/i;

.field private final H:Ljava/lang/String;

.field private final I:Ljava/lang/String;

.field private final J:Ljava/lang/String;

.field private K:Landroid/view/View;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/EditText;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lr72/a;Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->C:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->G:Ld82/i;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->H:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->I:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->J:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->E:Lr72/a;

    .line 16
    .line 17
    iput p6, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->F:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->D:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;Lpp1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Pg(Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Og(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Lr72/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->E:Lr72/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ld82/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->G:Ld82/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private Kg(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->M:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->M:Landroid/widget/TextView;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->M:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->M:Landroid/widget/TextView;

    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private Lg()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    const/high16 v0, 0x44010000    # 516.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    int-to-float v0, v0

    .line 30
    const v1, 0x3f19999a    # 0.6f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    return v0
.end method

.method private Ng(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :catch_0
    return v0
.end method

.method private synthetic Og(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic Pg(Lpp1/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->D(Landroid/content/Context;Lpp1/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Qg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Rg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1217e0

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ng(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-lez v2, :cond_3

    .line 53
    .line 54
    const-wide/16 v2, 0x32

    .line 55
    .line 56
    cmp-long v2, v0, v2

    .line 57
    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->G:Ld82/i;

    .line 62
    .line 63
    invoke-virtual {v2}, Ld82/i;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->G:Ld82/i;

    .line 75
    .line 76
    invoke-virtual {v0}, Ld82/i;->R1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method private Sg(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static Tg(Landroidx/fragment/app/FragmentActivity;Lr72/a;Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;-><init>(Lr72/a;Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "DirectMsgLimitDialogFragment"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Ug(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p2, 0x7f0608ca

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p2, 0x7f060941

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->S:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->S:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f080fca

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->R:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a145c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->L:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Lg()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->L:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a2762

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->N:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a276a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->M:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a5e31

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->H:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->G:Ld82/i;

    .line 75
    .line 76
    invoke-virtual {v2}, Ld82/i;->I1()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x7f0a5e81

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->J:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 100
    .line 101
    const v1, 0x7f0a3e17

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->R:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 113
    .line 114
    const v1, 0x7f0a3e26

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->S:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 126
    .line 127
    const v1, 0x7f0a5e4f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/EditText;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 142
    .line 143
    const v1, 0x7f0a24be

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Q:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->G:Ld82/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld82/i;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ld82/b;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Ld82/b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->G:Ld82/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Ld82/i;->H1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ld82/c;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Ld82/c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private onBack()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showKeyboard()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->showKeyboard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Mg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0a2762

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->onBack()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0a276a

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Rg()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const v1, 0x7f0a24be

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Qg()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f13020a

    .line 39
    .line 40
    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 42
    .line 43
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d09aa

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->initView()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->initViewModel()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public onGlobalLayout()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->C:I

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int v2, v0, v1

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x4

    .line 33
    .line 34
    if-le v2, v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->L:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v3, 0x43480000    # 200.0f

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v3, v2

    .line 49
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->L:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->C:I

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, Ld82/a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ld82/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->K:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const p3, 0x7f1218e9

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ug(IZ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Kg(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ng(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const v0, 0x7f1218fa

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ug(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Kg(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ug(IZ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Kg(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    int-to-long v2, p1

    .line 57
    const-wide/16 v4, 0x32

    .line 58
    .line 59
    cmp-long p2, v2, v4

    .line 60
    .line 61
    if-lez p2, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ug(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Kg(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ug(IZ)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Kg(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 77
    .line 78
    new-array p3, v1, [Landroid/text/InputFilter;

    .line 79
    .line 80
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 84
    .line 85
    .line 86
    aput-object v0, p3, p4

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->P:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Sg(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
