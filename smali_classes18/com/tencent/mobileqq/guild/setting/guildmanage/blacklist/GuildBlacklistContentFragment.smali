.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;
.implements Landroid/text/TextWatcher;


# instance fields
.field private C:Ld02/y;

.field private D:Landroid/view/View;

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

.field private G:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

.field private H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

.field private I:Z

.field private J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private K:Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->I:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Qg(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Vg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Tg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Ug(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Wg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Xg(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Ld02/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method private Mg(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 4
    .line 5
    iget-object p1, p1, Ld02/y;->f:Ld02/z;

    .line 6
    .line 7
    invoke-virtual {p1}, Ld02/z;->f()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 16
    .line 17
    iget-object p1, p1, Ld02/y;->f:Ld02/z;

    .line 18
    .line 19
    iget-object p1, p1, Ld02/z;->b:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 25
    .line 26
    iget-object p1, p1, Ld02/y;->f:Ld02/z;

    .line 27
    .line 28
    iget-object p1, p1, Ld02/z;->b:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 34
    .line 35
    iget-object p1, p1, Ld02/y;->f:Ld02/z;

    .line 36
    .line 37
    iget-object p1, p1, Ld02/z;->g:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/i;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/i;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 48
    .line 49
    invoke-virtual {p1}, Ld02/y;->f()Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 58
    .line 59
    iget-object p1, p1, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private Ng()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->s(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1219b0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->o(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->a()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 36
    .line 37
    iget-object v1, v1, Ld02/y;->g:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 43
    .line 44
    iget-object v1, v1, Ld02/y;->g:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Og()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private Og()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->s(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1213b5

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->r(Z)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->o(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->a()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->K:Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 42
    .line 43
    iget-object v1, v1, Ld02/y;->d:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Pg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 4
    .line 5
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private synthetic Qg(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->f2(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 14
    .line 15
    iget-object p1, p1, Ld02/y;->f:Ld02/z;

    .line 16
    .line 17
    new-instance p2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "clck"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private synthetic Rg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;->a:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->ch(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic Sg(Lpp1/b;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lpp1/b;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object p0, p0, Lpp1/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lpp1/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Tg(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->eh()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->dh()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic Ug(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Pg()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 17
    .line 18
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 24
    .line 25
    iget-object v0, v0, Ld02/y;->g:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 32
    .line 33
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 39
    .line 40
    iget-object v0, v0, Ld02/y;->g:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->G:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;->submitList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic Vg(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 9
    .line 10
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 11
    .line 12
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic Wg(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 9
    .line 10
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 11
    .line 12
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->dh()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic Xg(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->b2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 7
    .line 8
    iget-object p3, p3, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 9
    .line 10
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->bh(Landroid/view/View;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Yg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->ah(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static Zg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "extra_guild_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private ah(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 4
    .line 5
    const-string/jumbo v2, "em_sgrp_blacklist_cancel"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "clck"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private bh(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 4
    .line 5
    const-string/jumbo v2, "em_sgrp_blacklist_recover"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sgrp_touin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "clck"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private ch(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ls92/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;->submitList(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;->submitList(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ls92/d;

    .line 37
    .line 38
    invoke-direct {v0}, Ls92/d;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;->submitList(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    const/4 p2, 0x6

    .line 50
    const/4 v0, 0x0

    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-ne p1, p2, :cond_4

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 56
    .line 57
    iget-object p2, p2, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 63
    .line 64
    iget-object p2, p2, Ld02/y;->d:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 70
    .line 71
    iget-object p2, p2, Ld02/y;->f:Ld02/z;

    .line 72
    .line 73
    invoke-virtual {p2}, Ld02/z;->f()Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 81
    .line 82
    iget-object p2, p2, Ld02/y;->h:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 88
    .line 89
    iget-object p2, p2, Ld02/y;->f:Ld02/z;

    .line 90
    .line 91
    iget-object p2, p2, Ld02/z;->b:Landroid/widget/EditText;

    .line 92
    .line 93
    const-string/jumbo v3, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->dh()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 104
    .line 105
    iget-object p2, p2, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 111
    .line 112
    iget-object p2, p2, Ld02/y;->d:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 118
    .line 119
    iget-object p2, p2, Ld02/y;->f:Ld02/z;

    .line 120
    .line 121
    invoke-virtual {p2}, Ld02/z;->f()Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    if-ne p1, v1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->D:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->D:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_4
    return-void
.end method

.method private dh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/y;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 10
    .line 11
    iget-object v0, v0, Ld02/y;->h:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 19
    .line 20
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 21
    .line 22
    iget-object v0, v0, Ld02/z;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 28
    .line 29
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 30
    .line 31
    iget-object v0, v0, Ld02/z;->g:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 37
    .line 38
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 39
    .line 40
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 47
    .line 48
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 49
    .line 50
    iget-object v0, v0, Ld02/z;->g:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 56
    .line 57
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 58
    .line 59
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 65
    .line 66
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 67
    .line 68
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 74
    .line 75
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 76
    .line 77
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private eh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/y;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 11
    .line 12
    iget-object v0, v0, Ld02/y;->h:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 19
    .line 20
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 21
    .line 22
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 31
    .line 32
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 33
    .line 34
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 41
    .line 42
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 43
    .line 44
    iget-object v0, v0, Ld02/z;->g:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 50
    .line 51
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 52
    .line 53
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 54
    .line 55
    const v1, 0x7f1219a7

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 66
    .line 67
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 68
    .line 69
    iget-object v0, v0, Ld02/z;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 75
    .line 76
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 77
    .line 78
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 84
    .line 85
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 86
    .line 87
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 94
    .line 95
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 96
    .line 97
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 103
    .line 104
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 105
    .line 106
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 112
    .line 113
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 114
    .line 115
    iget-object v0, v0, Ld02/z;->b:Landroid/widget/EditText;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "extra_guild_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->E:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->L:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->E:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->T1(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->addObserver()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/e;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/e;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->Q1()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/f;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/f;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/g;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/g;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->getSearchResultData()Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/h;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/h;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private initDtReport()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 14
    .line 15
    invoke-virtual {v1}, Ld02/y;->f()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "pg_sgrp_blacklist"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "sgrp_duration_flag"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 50
    .line 51
    invoke-virtual {v3}, Ld02/y;->f()Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->E:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 61
    .line 62
    iget-object v1, v1, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    const-string/jumbo v2, "pg_sgrp_blacklist_search_activation"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 71
    .line 72
    iget-object v1, v1, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->E:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 85
    .line 86
    iget-object v1, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {v0}, Ld02/y;->f()Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 96
    .line 97
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 98
    .line 99
    const-string/jumbo v1, "em_sgrp_search_box"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 106
    .line 107
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 108
    .line 109
    new-instance v1, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    new-instance v0, Lr12/b;

    .line 2
    .line 3
    const v1, 0x7f0611b1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f08146c

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lr12/b;-><init>(ILjava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 17
    .line 18
    iget-object v1, v1, Ld02/y;->f:Ld02/z;

    .line 19
    .line 20
    iget-object v1, v1, Ld02/z;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lr12/b;->b(Landroid/widget/ImageView;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Ng()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0d067d

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->D:Landroid/view/View;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 47
    .line 48
    iget-object v1, v1, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->B(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 54
    .line 55
    iget-object v0, v0, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 56
    .line 57
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/b;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/p;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->G:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 94
    .line 95
    iget-object v0, v0, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 103
    .line 104
    iget-object v0, v0, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->H()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 110
    .line 111
    iget-object v0, v0, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 118
    .line 119
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 134
    .line 135
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->G:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/a;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Mg(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 146
    .line 147
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 148
    .line 149
    iget-object v0, v0, Ld02/z;->c:Landroid/widget/ImageView;

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/c;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/c;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 160
    .line 161
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 162
    .line 163
    iget-object v0, v0, Ld02/z;->d:Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/d;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/d;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 174
    .line 175
    iget-object v0, v0, Ld02/y;->b:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 186
    .line 187
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 8
    .line 9
    iget-object p1, p1, Ld02/y;->f:Ld02/z;

    .line 10
    .line 11
    iget-object p1, p1, Ld02/z;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 19
    .line 20
    iget-object p1, p1, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 26
    .line 27
    iget-object p1, p1, Ld02/y;->g:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 34
    .line 35
    iget-object v0, v0, Ld02/y;->f:Ld02/z;

    .line 36
    .line 37
    iget-object v0, v0, Ld02/z;->c:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->e2(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static synthetic zg(Lpp1/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Sg(Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 2
    .line 3
    iget-object p1, p1, Ld02/y;->f:Ld02/z;

    .line 4
    .line 5
    iget-object p1, p1, Ld02/z;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->startSearch(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p1, p2, p3}, Ld02/y;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/y;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->initView()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->initData()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->initDtReport()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 18
    .line 19
    invoke-virtual {p1}, Ld02/y;->f()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->H:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->removeObserver()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->C:Ld02/y;

    .line 10
    .line 11
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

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

.method public q1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u5bf9 "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v1, 0x7f1218a2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, p2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 46
    .line 47
    .line 48
    const p2, 0x7f1213ba

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/j;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/j;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/k;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/k;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
