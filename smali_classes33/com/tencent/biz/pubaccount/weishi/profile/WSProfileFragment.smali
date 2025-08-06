.class public Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/profile/d;
.implements Lwz/c;
.implements Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lcom/tencent/biz/pubaccount/weishi/profile/d;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/c;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/d;",
        "Lwz/c;",
        "Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;"
    }
.end annotation


# instance fields
.field private M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

.field private N:Landroid/view/View;

.field private P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

.field private Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

.field private R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

.field private S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

.field private T:Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

.field private U:Lcom/tencent/biz/pubaccount/weishi/profile/header/d;

.field private V:Lcom/tencent/biz/pubaccount/weishi/profile/header/c;

.field private W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

.field private X:Ll10/b;

.field private Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Lz00/b;

.field private a0:Ljava/lang/String;

.field private b0:Z

.field private c0:Z

.field private d0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Ah(Landroid/content/Context;LUserGrowth/stSimpleMetaPerson;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # LUserGrowth/stSimpleMetaPerson;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_person"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "from"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "click_avatar"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "page_type"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    instance-of p1, p0, Landroid/app/Activity;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/high16 p1, 0x10000000

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_0
    const-class p1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static Bh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "key_pid"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "from"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "page_type"

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    instance-of p1, p0, Landroid/app/Activity;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/high16 p1, 0x10000000

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_1
    const-class p1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 40
    .line 41
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Ch(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$k;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$k;->a(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private Eh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ch(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Fh(LUserGrowth/stSimpleMetaPerson;LNS_KING_SOCIALIZE_META/stShareInfo;)LUserGrowth/stSimpleMetaFeed;
    .locals 1
    .param p1    # LUserGrowth/stSimpleMetaPerson;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LNS_KING_SOCIALIZE_META/stShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, LUserGrowth/stSimpleMetaFeed;->share_info:LNS_KING_SOCIALIZE_META/stShareInfo;

    .line 7
    .line 8
    iput-object p1, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 9
    .line 10
    iget-object p1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Ll10/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->X:Ll10/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/profile/header/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lz00/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Wg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->gh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->xh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->yh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic bh(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ch(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Lg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dh(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private fh(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x73060067

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 11
    .line 12
    const v0, 0x73060096

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 22
    .line 23
    const v0, 0x730600ec

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 33
    .line 34
    const v0, 0x73060057

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->N:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x73060090

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 53
    .line 54
    return-void
.end method

.method private gh(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/ui/a;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/ui/a;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/ui/a;->gb()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/ui/a;->Q0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method private hh(Z)Lcom/tencent/biz/pubaccount/weishi/profile/header/f;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->U:Lcom/tencent/biz/pubaccount/weishi/profile/header/d;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/profile/header/d;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->U:Lcom/tencent/biz/pubaccount/weishi/profile/header/d;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->U:Lcom/tencent/biz/pubaccount/weishi/profile/header/d;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->V:Lcom/tencent/biz/pubaccount/weishi/profile/header/c;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/profile/header/c;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/d;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->V:Lcom/tencent/biz/pubaccount/weishi/profile/header/c;

    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->V:Lcom/tencent/biz/pubaccount/weishi/profile/header/c;

    .line 29
    .line 30
    return-object p1
.end method

.method private ih()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private initViewPager()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$g;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->getFrom()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Zg(ILjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->getFrom()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Zg(ILjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/h;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v0, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/h;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;->setCanScrollHorizontally(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setScrollable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->S()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->a5()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method private jh()Lcom/tencent/biz/pubaccount/weishi/ui/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private kh()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const v0, 0x73050025

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->l(I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->k:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private lh(Landroid/os/Bundle;)I
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "page_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private mh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz00/b;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz00/b;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;->w(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->jh()Lcom/tencent/biz/pubaccount/weishi/ui/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;->v(Lcom/tencent/biz/pubaccount/weishi/ui/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->N:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$ScrollingViewBehavior;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$ScrollingViewBehavior;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$ScrollingViewBehavior;->h(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private nh(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x730600e7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private oh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->hh(Z)Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;->setPresenter(Lcom/tencent/biz/pubaccount/weishi/profile/header/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private ph()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->f:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->setProgressViewOffset(ZII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->ih()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;->setOnInterceptTouchEventListener(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private qh()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La20/c;

    .line 7
    .line 8
    const-string/jumbo v2, "\u4f5c\u54c1"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, La20/c;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, La20/c;->i(Z)La20/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-virtual {v1, v3}, La20/c;->j(I)La20/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, La20/c;

    .line 29
    .line 30
    const-string/jumbo v4, "\u8d5e"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v4}, La20/c;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, La20/c;->i(Z)La20/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v3}, La20/c;->j(I)La20/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$f;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$f;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->n0(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->z(I)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->z(I)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->f()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->rh(Landroid/widget/TextView;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->f()Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->rh(Landroid/widget/TextView;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 105
    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const v2, 0x3dcccccd    # 0.1f

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->d(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->d(F)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c(F)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c(F)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method private rh(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x2

    .line 6
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private scrollToTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->N:Landroid/view/View;

    .line 16
    .line 17
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;->t(Landroid/widget/LinearLayout;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private sh(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lz00/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz00/b;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->k()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Lz00/b;->l(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->j0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lz00/b;->k(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lz00/b;->j(Lz00/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private th()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->d0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private wh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->O(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->q0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private xh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/af;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->a0:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->a0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->q0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private yh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getShareInfo()LNS_KING_SOCIALIZE_META/stShareInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->B()LUserGrowth/stSimpleMetaPerson;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v3, Lj10/a;

    .line 23
    .line 24
    invoke-direct {v3}, Lj10/a;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    iput v4, v3, Lj10/a;->b:I

    .line 29
    .line 30
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Fh(LUserGrowth/stSimpleMetaPerson;LNS_KING_SOCIALIZE_META/stShareInfo;)LUserGrowth/stSimpleMetaFeed;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v3, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 35
    .line 36
    iput v4, v3, Lj10/a;->c:I

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->r0()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "homepage_main"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v1, "homepage_guest"

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object v1, v3, Lj10/a;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "share"

    .line 54
    .line 55
    .line 56
    iput-object v1, v3, Lj10/a;->g:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, v3, Lj10/a;->j:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, v3, Lj10/a;->k:Z

    .line 63
    .line 64
    new-instance v1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 70
    .line 71
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v4, "homepage_from"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v1, v3, Lj10/a;->i:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/util/az;->A(Landroid/content/Context;Lj10/a;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->q0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    return-void
.end method

.method private zh()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ch(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public Dh(LUserGrowth/stSimpleMetaPerson;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->T(LUserGrowth/stSimpleMetaPerson;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G9(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->kh(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public K0(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;->f()Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/f;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Sa(LUserGrowth/stSimpleMetaPerson;Z)V
    .locals 1
    .param p1    # LUserGrowth/stSimpleMetaPerson;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->hh(Z)Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;->setPresenter(Lcom/tencent/biz/pubaccount/weishi/profile/header/f;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/f;->i(LUserGrowth/stSimpleMetaPerson;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->eh()Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lz00/b;->l(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public W4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->X:Ll10/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll10/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ll10/b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->X:Ll10/b;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$h;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$h;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ll10/b;->f(Ll10/c;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->X:Ll10/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->X:Ll10/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public a5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->gb()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$5;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$5;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b6(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$i;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ch(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz00/b;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public eh()Lcom/tencent/biz/pubaccount/weishi/profile/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ly00/c;->b()Ly00/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->lh(Landroid/os/Bundle;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ly00/c;->a(I)Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public fe(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;->f()Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/f;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getEventClass()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k4(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->f()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->f()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->f()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\u4f5c\u54c1 "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ak;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->f()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->r0()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo v1, "\u8d5e"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "\u8d5e "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/ak;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    const/4 v2, 0x0

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->kh()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_2
    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->g:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x1

    .line 128
    if-lez v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->ph(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->oh(Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-le p1, v1, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->ph(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->oh(Z)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_3
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;->f()Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/f;->n(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;->f()Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/f;->o(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSProfileFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B(Landroid/content/res/Configuration;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->U:Lcom/tencent/biz/pubaccount/weishi/profile/header/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->I(Landroid/content/res/Configuration;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->V:Lcom/tencent/biz/pubaccount/weishi/profile/header/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->I(Landroid/content/res/Configuration;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lwz/b;->d(Lwz/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->o0(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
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
    const p3, 0x73070019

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
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->c0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->q0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->l0()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->zh()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Gg()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->c0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->q0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->d0:Z

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->fh(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->sh(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->qh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->oh()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->mh()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->initViewPager()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->ph()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->nh(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->z()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->setUserVisibleHint(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->th()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->W(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public q4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz00/b;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->S:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderView;->f()Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/f;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lz00/b;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->k4(IIZ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->scrollToTop()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Eh()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->d0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->th()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->c0:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->th()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->W(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public uh(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->c0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->u(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Y:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->gb()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Z:Lz00/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lz00/b;->h()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->q0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public vh()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->c0:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->getFrom()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/c;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/c;->q0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public yg(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$j;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ch(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
