.class public Lcom/tencent/mobileqq/search/api/impl/SearchActivityJumpFetcherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;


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

.method private initAnim(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "set_activity_animation"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "activity_open_enter_animation"

    .line 9
    .line 10
    .line 11
    const v1, 0x7f010039

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "activity_open_exit_animation"

    .line 18
    .line 19
    .line 20
    const v1, 0x7f01003d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "activity_close_enter_animation"

    .line 27
    .line 28
    .line 29
    const v1, 0x7f01002b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "activity_close_exit_animation"

    .line 36
    .line 37
    .line 38
    const v1, 0x7f01002d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public jumpToActiveEntitySearchActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->p3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public jumpToContactSearchActivity(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const v0, 0x603033d

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;->d3(Landroid/content/Context;Ljava/lang/String;III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public jumpToFavoriteSearchActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcooperation/qqfav/globalsearch/FavoriteSearchActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "keyword"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/api/impl/SearchActivityJumpFetcherImpl;->initAnim(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public jumpToFileSearchActivity(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    new-instance v5, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/api/impl/SearchActivityJumpFetcherImpl;->initAnim(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move v3, p4

    .line 13
    move v4, p5

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->m3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public jumpToFunctionSearchActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/activity/FunctionSearchActivity;->launch(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public jumpToNtContactSearchActivity(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const v0, 0x603033d

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;->f3(Landroid/content/Context;Ljava/lang/String;III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public jumpToProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/common/app/AppInterface;ZI)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public jumpToQQBrowserActivity(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public jumpToSearchBaseActivity(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "start_search_key"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "jump_src_key"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "fromType"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public jumpToTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
