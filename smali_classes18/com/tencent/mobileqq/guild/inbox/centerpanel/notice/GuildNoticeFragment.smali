.class public Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

.field private H:Lcom/tencent/mobileqq/guild/mainframe/i;

.field private I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

.field private J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

.field private K:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

.field private final L:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$a;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->L:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Sg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->eh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Ug(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Tg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Rg(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/mainframe/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->H:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Lg()Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/z;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Mg()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$d;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Ng()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a25f8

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->F:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->s(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f1217fc

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->r(Z)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->o(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->a()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->F:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private Og(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0a2be8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 35
    .line 36
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v1, 0x7f06119d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private Pg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a21f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$b;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->setDrawListener(Lx52/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0d067d

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->D:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Mg()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private Qg()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f121804

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const/4 v2, -0x2

    .line 29
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 38
    .line 39
    const/high16 v1, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 56
    .line 57
    const v1, 0x7f0611de

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lbs1/a;->a(Landroid/widget/TextView;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    const/high16 v1, 0x41500000    # 13.0f

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic Rg(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->r0(ILcom/tencent/mobileqq/qqguildsdk/data/co;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "index="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " noticeList.size="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "Guild.C2C.GuildNoticeFragment"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private synthetic Sg(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->dh(Ljava/lang/Boolean;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Tg(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Ug(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->onBackEvent()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Vg(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Xg()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static Wg(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private Xg()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->K:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->K:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->K:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->K:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-static {v1}, Lg02/a;->b(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;->Zg(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->K:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Guild.C2C.GuildNoticeFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static Yg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Zg(Landroid/content/Context;Ljava/lang/String;IZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Zg(Landroid/content/Context;Ljava/lang/String;IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "extra_guild_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string/jumbo p1, "Guild.C2C.GuildNoticeFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "\u8df3\u8f6c\u9891\u9053\u7ba1\u7406\u7c7b\u901a\u77e5\u9875\u9762\uff0cguildId\u4e0d\u5408\u6cd5\uff0c\u8f6c\u6362\u4e3along\u7c7b\u578b\u5931\u8d25"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "\u6682\u65f6\u65e0\u6cd5\u67e5\u770b"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :goto_0
    instance-of p1, p0, Landroid/app/Activity;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/high16 p1, 0x10000000

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo p1, "is_from_feed_notice"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 64
    .line 65
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    invoke-static {p0, v0, p3, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p0, v0, p3, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->f(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private ah()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_auditnotification_set"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "sgrp_channel_id"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->getGuildId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->getGuildId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/data/t;->c(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "sgrp_user_type"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "dt_appkey"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private ch(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->F:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->F:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private dh(Ljava/lang/Boolean;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method private eh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->ch(Z)V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->setItems(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private getGuildId()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v2, "activity is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Guild.C2C.GuildNoticeFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "extra_guild_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    return-object v1
.end method

.method private initData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Lg()Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/z;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/z;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$c;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->q0(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter$c;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter$c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter$c;->m0(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->D:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter$c;->m0(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->G:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->L:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/mvvm/h;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/e;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/e;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/f;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/f;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->R1()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->I:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/g;

    .line 127
    .line 128
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/g;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/h;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/h;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->initData()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->getGuildId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->e2(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/i;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/i;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private initTitleBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2766

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a24cd

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 24
    .line 25
    const v2, 0x7f0a24ca

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/ImageView;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/j;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/j;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/k;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/k;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0817b6

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 54
    .line 55
    invoke-static {v0, v2, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IF)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0817e2

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Og(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->initTitleBar()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Ng()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Pg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Vg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bh(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->H:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->H:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/i;->guildCenterPanelInOrOut(IZ)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/q;->c()V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0649

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->initView()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->initData()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->ah()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->C:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->getGuildId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->f2(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->removeListener()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->K:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "onDestroy"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Guild.C2C.GuildNoticeFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->H:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->J:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->h2(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
