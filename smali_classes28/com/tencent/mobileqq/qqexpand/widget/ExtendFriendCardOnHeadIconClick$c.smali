.class Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    const-class p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Jg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Ng(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Gg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;->getReportSubId(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Hg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Qg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 76
    .line 77
    const-string/jumbo v0, "add_friends_all"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Fg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string/jumbo v2, "click"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "data_cpage"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Pg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$c;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Lg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
