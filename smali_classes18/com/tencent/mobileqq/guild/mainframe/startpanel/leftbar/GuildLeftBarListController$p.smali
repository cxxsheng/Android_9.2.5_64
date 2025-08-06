.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$p;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$p",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$p;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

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
    const-string/jumbo v0, "qqguild_leftbar_list"

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;->stopMonitorDropFrame(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$p;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->C(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;->startMonitorDropFrame(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Ltb2/d;->d:Ltb2/d;

    .line 39
    .line 40
    const-string/jumbo v0, "guild_list"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Ltb2/d;->i(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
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
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$p;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->w(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lr22/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$p;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->w(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lr22/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    const-string/jumbo p3, "onScrollStateChanged dismiss top window"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "Guild.MF.Lt.GuildLeftBarListController"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$p;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->w(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lr22/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
