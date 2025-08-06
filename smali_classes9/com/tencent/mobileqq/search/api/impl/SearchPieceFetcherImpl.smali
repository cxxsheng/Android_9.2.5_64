.class public Lcom/tencent/mobileqq/search/api/impl/SearchPieceFetcherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchPieceFetcherImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bEnableFtsTroop()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/w;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I
    .locals 6

    .line 1
    move-object v1, p2

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object v0, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I
    .locals 8

    .line 2
    move-object v1, p2

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object v0, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    move-result v0

    return v0
.end method

.method public enterTroopTmpChatWin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public filterQidianMasterSearch(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)Z
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/qidian/QidianManager;->k(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getBuddyNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCurrKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecodeHandler()Lcom/tencent/image/DownloadParams$DecodeHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceTypeAndResId(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/recent/j;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFromForHistoryCode()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 2
    .line 3
    return v0
.end method

.method public getJumpUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->U2()Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v0

    .line 35
    :cond_1
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "group"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/search/util/w;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :cond_2
    return-object p3
.end method

.method public getMostUseConstantsReportContact()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getRealTroopName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->W(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getSearchPlanReportString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getShoppingAccount()I
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    return v0
.end method

.method public getTroopAssistantSearchInfos(Lcom/tencent/common/app/AppInterface;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/aa;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getTroopName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getTroopProfileExtra(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->getTroopProfileExtra(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getUinByPhoneNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public inflateConfigString([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/olympic/utils/a;->d([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public initAssistTroopCache(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isQQAppInterface(Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return p1
.end method

.method public isQidianMaster(B)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qidian/QidianManager;->M(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isRobotUin(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/SearchUtil;->w(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUinInAssist(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isUniteSearchActivity(Landroid/content/Context;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 2
    .line 3
    return p1
.end method

.method public joinFriendProfileIntentWithTroopMemberCardIntent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/profile/n;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public jumpQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public markEnterAioFromSearch()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public onClickReportHelper(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->k0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/k;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public refreshFavList(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qqfav/QfavHelper;->y(Landroid/app/Activity;Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/w;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchBitUsedBefore()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public setContactSearchRecentAndHistoryWithoutFriend(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 3
    .line 4
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x14

    .line 16
    .line 17
    invoke-static {p5, p1, v0, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p5}, Lcom/tencent/mobileqq/search/w;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setContactSearchRecentAndHistroy(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 3
    .line 4
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x14

    .line 16
    .line 17
    invoke-static {p5, p1, v0, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p5}, Lcom/tencent/mobileqq/search/w;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setGlobalSearchConfNeedSeparate()V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecentUtilEnterFromExts(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public setRecentUtilIsEnterFromSearch(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sput-boolean p1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public setStructMsgPicPreDelegateSwitch(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/aa;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startActivateFriendsForModelTroop(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "af_key_from"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startDataLinePCForModelTroop(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "targetUin"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->onClickReportHelper(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public startECShopAssistForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "from_search"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x4000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->b(Landroid/content/Intent;Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public startRecommendContactForModelTroop(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public startServiceAccountFolderForModelTroop(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/16 v0, 0x232d

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/subscribe/d;->j(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startSubAccountAssistantForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;->forwardTo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p3, p4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public startTroopAssistantForModelTroop(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startTroopBarAssistForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->P(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public startTroopNotificationForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p2, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;->launchTroopNotificationFragment(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
