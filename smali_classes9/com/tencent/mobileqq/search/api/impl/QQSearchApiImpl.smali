.class public Lcom/tencent/mobileqq/search/api/impl/QQSearchApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/IQQSearchApi;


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
.method public createRelationFriendsTroopHelper(Lnx2/b;)Lnx2/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;-><init>(Lnx2/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getHighLightApproximateMatchedMessageForMainTitle(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/search/model/ah;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->B(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/search/model/ah;)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getHighLightMatchedMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->E(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/search/util/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getHighLightMatchedMessageForMainTitle(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->K(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/search/util/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getKDSearchKeyword(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getMessageWithParenthese(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isKDSearchUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->I0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public jump2NetSearchPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/j;->a:Lcom/tencent/mobileqq/search/searchdetail/util/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/util/j;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public jump2SearchFromGuild(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[jump2SearchFromGuild] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQSearchApi"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryFragment;->D:Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryFragment$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryFragment$a;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openMinGameSearchPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/j;->a:Lcom/tencent/mobileqq/search/searchdetail/util/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/util/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openTabSearchPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/j;->a:Lcom/tencent/mobileqq/search/searchdetail/util/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/util/j;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
