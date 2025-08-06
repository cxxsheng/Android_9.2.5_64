.class public Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;->r(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;->o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;

    .line 2
    .line 3
    return p1
.end method

.method protected q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0d08d2

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
