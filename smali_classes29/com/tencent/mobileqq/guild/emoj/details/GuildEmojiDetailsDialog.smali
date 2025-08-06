.class public Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;
    }
.end annotation


# static fields
.field private static S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field private D:Landroid/view/View;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Lcom/tencent/mobileqq/guild/emoj/details/b;

.field private H:Lcom/tencent/mobileqq/guild/emoj/details/a;

.field private I:Lcom/google/android/material/bottomsheet/a;

.field private J:I

.field private K:Ljava/lang/String;

.field L:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private M:Z

.field private N:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

.field private P:Lcom/tencent/mobileqq/guild/emoj/details/a$d;

.field private Q:Lct1/a;

.field private R:Lcom/tencent/mobileqq/guild/emoj/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->H:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->K:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->L:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->M:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$a;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->N:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$b;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->P:Lcom/tencent/mobileqq/guild/emoj/details/a$d;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$c;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Q:Lct1/a;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->R:Lcom/tencent/mobileqq/guild/emoj/d;

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->H:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Og(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Pg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Tg(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Ug(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Wg(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ng()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/bz;->a(Landroid/app/Activity;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int v1, v0, v1

    .line 16
    .line 17
    const v2, 0x43d04ccd    # 416.6f

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v1, v3

    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    const/16 v3, 0xada

    .line 29
    .line 30
    if-le v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    sub-int/2addr v1, v3

    .line 38
    :cond_1
    return v1
.end method

.method private Og(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->H:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/emoj/details/a;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/emoj/details/b;->p0(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return v1
.end method

.method private Pg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private Qg()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/emoj/details/a;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->H:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 15
    .line 16
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->H:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->H:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Q:Lct1/a;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/emoj/details/a;->u0(Lct1/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->H:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->P:Lcom/tencent/mobileqq/guild/emoj/details/a$d;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/emoj/details/a;->t0(Lcom/tencent/mobileqq/guild/emoj/details/a$d;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private Rg()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;->o0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private Sg()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 7
    .line 8
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;

    .line 36
    .line 37
    const/high16 v3, 0x40e00000    # 7.0f

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v2, p0, v3, v4}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->N:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/emoj/details/b;->s0(Lcom/tencent/mobileqq/guild/emoj/details/b$b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Q:Lct1/a;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/emoj/details/b;->r0(Lct1/a;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->b()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;->n0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;->t0(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private Tg(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;->m0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 16
    .line 17
    if-gt v2, v3, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->g(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 57
    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_3
    return v1
.end method

.method private Ug(Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->G:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;->m0()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 15
    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "emoji_tab"

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/n;->f(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "emoji_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->J:I

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "emoji_location"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "emoji_name"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/n;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "emoji_clicked_user_id"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 99
    .line 100
    const-string/jumbo v1, "em_aio_click_other_user"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "dt_clck"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static Vg(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GuildEmojiDetailsDialog"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->b()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 24
    .line 25
    check-cast p0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    const-string/jumbo p1, "openEmojiDetails fail: detailsData == null or detailsData.getEmojiList() error"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Wg(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget-object p3, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->f(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x4

    .line 21
    const-string/jumbo p2, "sendMsg2GetLikes Err : mApp = null or mEmojiDetailsData = null or emojiId is null"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "GuildEmojiDetailsDialog"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Xg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->I:Lcom/google/android/material/bottomsheet/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$f;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Zg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Yg()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_aio_emoji_comment_info"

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
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->S:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildBasePageParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Zg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->I:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->L:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Ng()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->L:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    return-void
.end method

.method private dismissDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->I:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->I:Lcom/google/android/material/bottomsheet/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a67d7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a334c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Sg()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Qg()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->M:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->R:Lcom/tencent/mobileqq/guild/emoj/d;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    const p3, 0x7f0d06da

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    const-string/jumbo p2, "onCreateView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "GuildEmojiDetailsDialog"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->initView()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Yg()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->R:Lcom/tencent/mobileqq/guild/emoj/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->D:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Xg()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Rg()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
