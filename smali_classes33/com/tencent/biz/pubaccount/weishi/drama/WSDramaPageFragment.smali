.class public Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/drama/c;
.implements Lcom/tencent/mobileqq/kandian/base/view/widget/a;
.implements Lwz/c;
.implements Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lcom/tencent/biz/pubaccount/weishi/drama/c;",
        "Lcom/tencent/biz/pubaccount/weishi/drama/b;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/drama/c;",
        "Lcom/tencent/mobileqq/kandian/base/view/widget/a;",
        "Lwz/c;",
        "Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;"
    }
.end annotation


# instance fields
.field private M:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

.field private Q:Landroid/widget/ProgressBar;

.field private R:Landroid/view/ViewStub;

.field private S:Landroid/view/ViewStub;

.field private T:Landroid/view/ViewStub;

.field private U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

.field private V:Loz/f;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a0:Z

.field private b0:Z

.field private final c0:Lg00/c;

.field private d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

.field private f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

.field private g0:Lpz/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->a0:Z

    .line 6
    .line 7
    new-instance v0, Lg00/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lg00/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->c0:Lg00/c;

    .line 13
    .line 14
    return-void
.end method

.method private Ng(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aio_red_dot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "biz_src_jc_gzh_weishi"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private static Og(Lcom/tencent/biz/pubaccount/weishi/drama/e;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "from"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "drama_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "episode_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "drama_jump_schema"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "sub_tab_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "cur_episode_num"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->b()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "drama_num"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->e()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method private Qg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "from"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "drama_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->X:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "drama_jump_schema"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Y:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "sub_tab_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Z:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private Sg()V
    .locals 1

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Tg()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->t()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Ug(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5f86

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/e;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p1, v0, v1, v2, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;IZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setEnableHeaderView(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/a;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->u(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->n(Lcom/tencent/mobileqq/kandian/base/view/widget/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private Vg(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a77be

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Luz/b;->a(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->M:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private Wg(LUserGrowth/stDramaFeed;Lpz/b;)Z
    .locals 0

    .line 1
    iget-object p1, p1, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->y(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private Xg(Lpz/a;Lpz/a;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lpz/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lpz/b;

    .line 10
    .line 11
    check-cast p2, Lpz/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->E(Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/e;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private bh(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0}, Lvz/a;->l(Lcom/tencent/biz/pubaccount/weishi/drama/c;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private ch(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v0, v1}, Lvz/a;->m(Lcom/tencent/biz/pubaccount/weishi/drama/c;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static fh(Lcom/tencent/biz/pubaccount/weishi/drama/e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaPageFragment.java][start] params:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSDramaPageFragmentLog"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/drama/e;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 34
    .line 35
    const-class v2, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 36
    .line 37
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a77a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->R:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v0, 0x7f0a40bb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ProgressBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Q:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    const v0, 0x7f0a771b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewStub;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->S:Landroid/view/ViewStub;

    .line 33
    .line 34
    const v0, 0x7f0a7711

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewStub;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->T:Landroid/view/ViewStub;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Vg(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Tg()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Ug(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->showLoading()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public Ag()Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lrz/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->T:Landroid/view/ViewStub;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, p0, v2}, Loz/f;->y(Landroid/view/ViewStub;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;)Loz/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->V:Loz/f;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->S:Landroid/view/ViewStub;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->A(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Landroid/view/ViewStub;Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->e0(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public B2(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public D9(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[WSDramaPageFragment.java][onCenterViewChanged] currentPosition:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", viewHolder:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "WSDramaPageFragmentLognel-log"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of v1, p1, Lpz/a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast p1, Lpz/a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->q()Lpz/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Xg(Lpz/a;Lpz/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "WSDramaPageFragmentLog"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "[WSDramaPageFragment.java][onCenterViewChanged]"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->g0:Lpz/a;

    .line 69
    .line 70
    iget-object v1, p1, Lpz/a;->f:Lmz/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Lmz/d;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->X:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->V(Lpz/a;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 84
    .line 85
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->r(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 89
    .line 90
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 91
    .line 92
    invoke-interface {v1, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->V:Loz/f;

    .line 96
    .line 97
    invoke-virtual {v1, p1, v0}, Loz/f;->H(Lpz/a;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lpz/a;->e(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->showLoading()V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public K0(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaPageFragment.java][showError] code:"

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
    const-string/jumbo p1, ", msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "WSDramaPageFragmentLog"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/drama/d;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/d;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->R:Landroid/view/ViewStub;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->R:Landroid/view/ViewStub;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public K6(Lnz/f;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->b0:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->w()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Kc(Lmz/d;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaPageFragment.java][onDramaSelected] dramaId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lmz/d;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WSDramaPageFragmentLognel-log"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->b0:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lmz/d;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->X:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->scrollToPosition(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected Kg()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "drama_preview"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Le(LUserGrowth/stDramaFeed;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaPageFragment.java][onDramaFeedReceive] dramaFeed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "WSDramaPageFragmentLognel-log"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "[WSDramaPageFragment.java][onDramaFeedReceive] getIntentDramaId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->i0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object v0, p1, LUserGrowth/stDramaFeed;->dramaID:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->i0()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "[WSDramaPageFragment.java][onDramaFeedReceive] feedDramaId:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p1, LUserGrowth/stDramaFeed;->dramaID:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", curDramaId:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->i0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->g0:Lpz/a;

    .line 110
    .line 111
    instance-of v1, v0, Lpz/b;

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    check-cast v0, Lpz/b;

    .line 117
    .line 118
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Wg(LUserGrowth/stDramaFeed;Lpz/b;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    const-string/jumbo p1, "WSDramaPageFragmentLog"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "[WSDramaPageFragment.java][onDramaFeedReceive] sameVideo!"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->w()V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lpz/a;->f:Lmz/d;

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lmz/d;->m(LUserGrowth/stDramaFeed;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lmz/d;->n(LUserGrowth/stSimpleMetaFeed;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->getFrom()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, p1, v1, v2}, Lpz/b;->g(LUserGrowth/stSimpleMetaFeed;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Zg(Lpz/a;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->t(Lpz/b;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_1
    return-void
.end method

.method public N0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->N0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->a0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public Pg()Lcom/tencent/biz/pubaccount/weishi/drama/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lsz/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lsz/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Rg(Lpz/b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lkz/c;->d()Lkz/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lkz/c;->f()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 40
    .line 41
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 46
    .line 47
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 48
    .line 49
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 54
    .line 55
    iput-object v0, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->v(Lpz/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v1, p2

    .line 79
    move-object v2, p3

    .line 80
    move v5, p4

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->j0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;ZILjava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 85
    .line 86
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const/4 p4, 0x1

    .line 91
    invoke-virtual {p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->a1(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "[WSDramaPageFragment.java][handleOnActivityResultFromVertical], title: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 110
    .line 111
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, ", playingHolder: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "WSDramaPageFragmentLog"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public Tf(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Pg()Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method public Yg(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 4
    .line 5
    invoke-interface {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->P0(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Zg(Lpz/a;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lvz/a;->f(Lpz/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lvz/a;->g(Lpz/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Lvz/a;->d(Lpz/a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1}, Lvz/a;->c(Lpz/a;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lvz/a;->i(Lpz/a;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static/range {v0 .. v5}, Ltz/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ah(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->bh(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->ch(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->C(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSDramaPageFragmentLognel-log"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSDramaPageFragment.java][onVideoStarted]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->hideLoading()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->T()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public dd()Lpz/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->g0:Lpz/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public dh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->n(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->C(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public eh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public getAdapter()Lcom/tencent/biz/pubaccount/weishi/drama/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoExposureEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Q:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->R:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0101ec

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0101eb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1001

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x2002

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "current_episode_num"

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "key_feed_position"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo p2, "key_from"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "key_play_scene"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/drama/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->q()Lpz/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Rg(Lpz/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Qg()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->N:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Ng(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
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
    const p3, 0x7f0d0eb7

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
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->initView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Sg()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/d;->destroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->P:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->p()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e0(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lkz/c;->d()Lkz/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lkz/c;->h()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSDramaPageFragmentLog"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[WSDramaPageFragment.java][onPause]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->doOnPause()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->a0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f0()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->a0:Z

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->ah(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Ltz/a;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSDramaPageFragmentLog"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[WSDramaPageFragment.java][onResume]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->N:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->a0:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->doOnResume()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->g0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->ah(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->W:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Ltz/a;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->c0:Lg00/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lg00/c;->a(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[WSDramaPageFragment.java][onSaveInstanceState] outState:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "WSDramaPageFragmentLog"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/drama/b;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/b;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[WSDramaPageFragment.java][onViewStateRestored] savedInstanceState:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "WSDramaPageFragmentLog"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->c0:Lg00/c;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lg00/c;->b(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public q3(LUserGrowth/stDramaFeed;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaPageFragment.java][onDramaPreloadFeedReceive] dramaFeed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "WSDramaPageFragmentLognel-log"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p1, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/cache/e;->b(LUserGrowth/stSimpleMetaFeed;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->dh(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Q:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
