.class Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/avatar/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/avatar/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 16
    .line 17
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->c(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 22
    .line 23
    add-int/2addr p2, p3

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->b(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->g(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p4, p2}, Lcom/tencent/mobileqq/guild/avatar/a;->g(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->d(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j$b;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr p1, v0

    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->d(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j$b;->c()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo p1, "qqguild_member_list"

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;

    .line 59
    .line 60
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;->stopMonitorDropFrame(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;->d:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/nt/perf/api/IPerfApi;->startMonitorDropFrame(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
