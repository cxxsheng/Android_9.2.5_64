.class public abstract Ljp1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final a:Ljp1/c$b;

.field final b:Landroid/animation/TimeInterpolator;


# direct methods
.method protected constructor <init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 5
    .line 6
    iput-object p1, p0, Ljp1/a;->b:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIILjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "IIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;J)V
.end method

.method public abstract d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract f()V
.end method

.method public abstract g()Z
.end method
