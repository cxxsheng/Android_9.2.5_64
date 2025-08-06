.class public final Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;-><init>(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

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
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->O1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->Q1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->M1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->R1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->F1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p1, p3}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->O1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 29
    .line 30
    sget-object p3, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "[configRecyclerView] hideKeyBoard"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "GuildLiveMsgListDataVB"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$g;->d:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->R1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
