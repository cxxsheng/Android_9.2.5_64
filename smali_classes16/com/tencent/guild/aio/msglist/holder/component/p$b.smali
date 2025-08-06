.class public final Lcom/tencent/guild/aio/msglist/holder/component/p$b;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/p;->l1()Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/holder/component/p$b",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "positionStart",
        "itemCount",
        "",
        "onItemRangeChanged",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/msglist/holder/component/p;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/p$b;->d:Lcom/tencent/guild/aio/msglist/holder/component/p;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemRangeChanged(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/p$b;->d:Lcom/tencent/guild/aio/msglist/holder/component/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/holder/component/p;->i1(Lcom/tencent/guild/aio/msglist/holder/component/p;)Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->o0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/p$b;->d:Lcom/tencent/guild/aio/msglist/holder/component/p;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/holder/component/p;->j1(Lcom/tencent/guild/aio/msglist/holder/component/p;)Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/p$b;->d:Lcom/tencent/guild/aio/msglist/holder/component/p;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/holder/component/p;->j1(Lcom/tencent/guild/aio/msglist/holder/component/p;)Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
