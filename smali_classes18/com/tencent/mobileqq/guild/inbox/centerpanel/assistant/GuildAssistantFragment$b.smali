.class public final Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->Wg()Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$b;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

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
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$b;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->Pg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/b;->getItemCount()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr p2, p1

    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    if-ge p2, p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$b;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->Tg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->S1()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$b;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->Tg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->loadMore()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
