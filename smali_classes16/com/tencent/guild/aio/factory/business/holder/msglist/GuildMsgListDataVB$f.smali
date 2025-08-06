.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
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
        "com/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f",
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
.field final synthetic d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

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
    const-string/jumbo p1, "msgScrolling"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->O1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->M1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->S1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->H1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->j(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->I1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->S1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->g(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->R1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 73
    .line 74
    const-string/jumbo v0, "aio_msg_list"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->handleScrollStateChanged(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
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
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->F1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->O1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
