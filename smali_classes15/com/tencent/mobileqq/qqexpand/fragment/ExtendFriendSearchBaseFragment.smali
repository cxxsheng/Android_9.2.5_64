.class public abstract Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lcom/tencent/mobileqq/search/util/ay$a;
.implements Lcom/tencent/mobileqq/widget/BounceScrollView$d;


# instance fields
.field protected C:Lcom/tencent/mobileqq/app/BaseActivity;

.field protected D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/FrameLayout;

.field private J:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private K:Landroid/view/ViewGroup;

.field private L:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/ViewGroup;

.field private P:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

.field private Q:Landroid/view/View;

.field private R:I

.field private S:Z

.field private T:Lcom/tencent/util/WeakReferenceHandler;

.field private U:Lcom/tencent/mobileqq/search/util/ay;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->S:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Cg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Dg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Mg(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Gg(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Dg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Kg(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->E:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->E:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x4000000

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Lg()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private Lg()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->E:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f06143b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->E:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    .line 30
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarMask(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "showStatusBarMask fail."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "ExtendFriendSearchBaseFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method

.method private Mg(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v3, v1

    .line 25
    .line 26
    const-string/jumbo v4, "switchToMode oldMode=%s newMode=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "ExtendFriendSearchBaseFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 40
    .line 41
    if-eq v0, p1, :cond_2

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 44
    .line 45
    const-wide/16 v3, 0x32

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    if-ne p1, v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->J:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->I:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Ng(ZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->J:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->I:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Ng(ZJ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method private Ng(ZJ)V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const-string/jumbo v2, "toggleInputMethod open=%s delay=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "ExtendFriendSearchBaseFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 45
    .line 46
    const/16 v2, 0xb

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 62
    .line 63
    invoke-virtual {p1, v2, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 76
    .line 77
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private hideInputMethod()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "hideInputMethod"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendSearchBaseFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    const-string/jumbo v1, "input_method"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private showInputMethod()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showInputMethod"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendSearchBaseFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    const-string/jumbo v1, "input_method"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method abstract Eg(Landroid/view/ViewGroup;)V
.end method

.method abstract Fg()V
.end method

.method abstract Gg(Ljava/lang/String;)V
.end method

.method public Hg(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->P:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setSearchTags(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->N:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Ig(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float v3, v1, v2

    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    cmpl-float v2, v0, v2

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 43
    .line 44
    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/confess/e;->a(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    cmpl-float v1, v1, v0

    .line 55
    .line 56
    if-lez v1, :cond_4

    .line 57
    .line 58
    const/high16 v1, 0x40800000    # 4.0f

    .line 59
    .line 60
    sub-float v1, v0, v1

    .line 61
    .line 62
    float-to-int v1, v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v3, v1

    .line 69
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string/jumbo v5, "\u2026"

    .line 74
    .line 75
    .line 76
    if-ge v1, v4, :cond_3

    .line 77
    .line 78
    add-int/lit8 v4, v1, -0x1

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v6, "\u3001"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/confess/e;->a(Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    cmpl-float v4, v4, v0

    .line 122
    .line 123
    if-lez v4, :cond_2

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    move v3, v1

    .line 127
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public Jg(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setSearchTags(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->K:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->G:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->G:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Mg(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->hideInputMethod()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->showInputMethod()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Mg(I)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Mg(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Mg(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Fg()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x72050039 -> :sswitch_2
        0x72050076 -> :sswitch_1
        0x72050077 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 v0, -0x3

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/Window;->setFormat(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 43
    .line 44
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p2, 0x7206000a

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const p2, 0x72050084

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f0615b4

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Kg(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const p2, 0x7205007a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 53
    .line 54
    const/4 p3, 0x3

    .line 55
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    new-array p3, p3, [Landroid/text/InputFilter;

    .line 72
    .line 73
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 74
    .line 75
    const/16 v1, 0x32

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    aput-object v0, p3, v1

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 87
    .line 88
    const p3, 0x80001

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setInputType(I)V

    .line 92
    .line 93
    .line 94
    const p2, 0x72050077

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->G:Landroid/widget/ImageView;

    .line 104
    .line 105
    sget-object p3, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->G:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const p2, 0x72050076

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->H:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->H:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    const p2, 0x72050078

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->I:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Eg(Landroid/view/ViewGroup;)V

    .line 146
    .line 147
    .line 148
    const p2, 0x7205007c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->J:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 158
    .line 159
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setOnScrollChangedListener(Lcom/tencent/mobileqq/widget/BounceScrollView$d;)V

    .line 160
    .line 161
    .line 162
    const p2, 0x7205003a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Landroid/view/ViewGroup;

    .line 170
    .line 171
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->K:Landroid/view/ViewGroup;

    .line 172
    .line 173
    const p2, 0x7205003b

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 181
    .line 182
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    const/high16 v0, 0x41200000    # 10.0f

    .line 189
    .line 190
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {p2, p3, v2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setViewMargin(II)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 206
    .line 207
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;

    .line 208
    .line 209
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setOnItemClickListener(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView$a;)V

    .line 213
    .line 214
    .line 215
    const p2, 0x72050039

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Landroid/widget/TextView;

    .line 223
    .line 224
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->M:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    const p2, 0x72050068

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Landroid/view/ViewGroup;

    .line 237
    .line 238
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->N:Landroid/view/ViewGroup;

    .line 239
    .line 240
    const p2, 0x72050069

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 248
    .line 249
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->P:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setViewMargin(II)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->P:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 271
    .line 272
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$b;

    .line 273
    .line 274
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setOnItemClickListener(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView$a;)V

    .line 278
    .line 279
    .line 280
    const p2, 0x72050055

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Q:Landroid/view/View;

    .line 288
    .line 289
    if-eqz p2, :cond_2

    .line 290
    .line 291
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 292
    .line 293
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 294
    .line 295
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Q:Landroid/view/View;

    .line 300
    .line 301
    if-eqz p2, :cond_1

    .line 302
    .line 303
    move p2, v1

    .line 304
    goto :goto_0

    .line 305
    :cond_1
    const/16 p2, 0x8

    .line 306
    .line 307
    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/search/util/ay;

    .line 311
    .line 312
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/search/util/ay;-><init>(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->U:Lcom/tencent/mobileqq/search/util/ay;

    .line 316
    .line 317
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/search/util/ay;->a(Lcom/tencent/mobileqq/search/util/ay$a;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Mg(I)V

    .line 321
    .line 322
    .line 323
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, 0x42

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Cg(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const-wide/16 p1, 0x32

    .line 41
    .line 42
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Ng(ZJ)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7f0102ac

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->S:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->R:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Dg(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->T:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$3;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$3;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->S:Z

    .line 30
    .line 31
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p2, 0x32

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Ng(ZJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->hideInputMethod()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->F:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public yd(FF)V
    .locals 0

    .line 1
    return-void
.end method
