.class public Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final S:I

.field private static final T:I


# instance fields
.field private C:Landroid/content/Context;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/LinearLayout;

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field P:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

.field private Q:Ljava/lang/String;

.field private final R:Lcom/tencent/mobileqq/friend/observer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x129a0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->S:I

    .line 31
    .line 32
    const/high16 v0, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->T:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->K:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->L:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->M:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->N:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$a;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->R:Lcom/tencent/mobileqq/friend/observer/a;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Ig(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->C:Landroid/content/Context;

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
    const/4 v0, 0x1

    .line 10
    const v1, 0x7f12233b

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->P:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->getSingleFriendPermission(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private Dg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/widget/FormSimpleItem;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->I:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->M:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->N:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->L:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->K:Z

    .line 38
    .line 39
    return-void
.end method

.method private Eg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/widget/FormSimpleItem;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->L:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->M:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->N:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->I:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->K:Z

    .line 40
    .line 41
    return-void
.end method

.method private Fg(Lcom/tencent/mobileqq/widget/FormSimpleItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->C:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f083057

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->S:I

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->T:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Gg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$b;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$c;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Hg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$d;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment$e;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Ig(I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->L:Z

    .line 11
    .line 12
    shr-int/lit8 v3, p1, 0x1

    .line 13
    .line 14
    and-int/2addr v3, v2

    .line 15
    if-ne v3, v2, :cond_1

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v1

    .line 20
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->M:Z

    .line 21
    .line 22
    shr-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    and-int/2addr p1, v2

    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move p1, v1

    .line 30
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->N:Z

    .line 31
    .line 32
    xor-int/lit8 p1, v0, 0x1

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->K:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->J:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->L:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Gg()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/widget/FormSimpleItem;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->I:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Hg()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/widget/FormSimpleItem;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->M:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->N:Z

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->I:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_3
    return-void
.end method

.method private getStatus()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->L:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->M:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    shl-int/lit8 v0, v1, 0x1

    .line 11
    .line 12
    shl-int/lit8 v1, v2, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->P:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Q:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->onDestroy()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Cg()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->C:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f122690

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a40fb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->J:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a2e49

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a2e46

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a2e45

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a2e47

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7f0a5819

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->I:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->C:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->R:Lcom/tencent/mobileqq/friend/observer/a;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->initData()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->initUI()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d0d3d

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->setFriendPermission(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onBackEvent()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->M:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->N:Z

    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 65
    .line 66
    .line 67
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a2e49

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Hg()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Eg()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f0a2e46

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Gg()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->Dg()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;->R:Lcom/tencent/mobileqq/friend/observer/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
