.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget v1, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->b:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->X()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->runPendingAnimations()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->T(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->R(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->P(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
