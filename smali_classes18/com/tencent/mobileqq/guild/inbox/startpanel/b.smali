.class public Lcom/tencent/mobileqq/guild/inbox/startpanel/b;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final G:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/mainframe/i;

.field private D:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

.field private E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->G:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->G:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->m:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->C:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->D:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic k0(Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->m0(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic m0(Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "scrollToTargetPos pos:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "Guild.C2C.GuildInboxC2CAdapter"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private p0(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    if-ge p1, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/a;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/a;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0xc8

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "scrollToTargetPos err pos: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "Guild.C2C.GuildInboxC2CAdapter"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 8
    .line 9
    return p1
.end method

.method public l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->C:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->p0(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string/jumbo v1, "jumpToCurSelInboxItem but no targetPos"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "Guild.C2C.GuildInboxC2CAdapter"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public n0(Lcom/tencent/mobileqq/guild/inbox/startpanel/d;I)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/inbox/startpanel/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "onBindViewHolder pos: "

    .line 12
    .line 13
    .line 14
    aput-object v4, v2, v3

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x1

    .line 21
    aput-object v5, v2, v6

    .line 22
    .line 23
    const-string/jumbo v5, " data: "

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    aput-object v5, v2, v7

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    aput-object v0, v2, v5

    .line 31
    .line 32
    const-string/jumbo v8, "Guild.C2C.GuildInboxC2CAdapter"

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->u(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v4, p1, v3

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, p1, v6

    .line 55
    .line 56
    const-string/jumbo p2, " cost: "

    .line 57
    .line 58
    .line 59
    aput-object p2, p1, v7

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long/2addr v2, v9

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, p1, v5

    .line 71
    .line 72
    const-string/jumbo p2, "ms"

    .line 73
    .line 74
    .line 75
    aput-object p2, p1, v1

    .line 76
    .line 77
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/inbox/startpanel/d;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0824

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->D:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 22
    .line 23
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->n0(Lcom/tencent/mobileqq/guild/inbox/startpanel/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->o0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/inbox/startpanel/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q0(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    return-void
.end method

.method public r0(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
