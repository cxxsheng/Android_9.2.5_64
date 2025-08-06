.class public Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "gameFriInfo.SearchGameFriendApiImpl"


# instance fields
.field private mGameFriendSearchFragment:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

.field private mItemClickedListener:Lcom/tencent/mobileqq/search/model/p;

.field private mOnActionListener:Lcom/tencent/mobileqq/search/view/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl$a;-><init>(Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mOnActionListener:Lcom/tencent/mobileqq/search/view/d;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;)Lcom/tencent/mobileqq/search/model/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mItemClickedListener:Lcom/tencent/mobileqq/search/model/p;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getSearchFragment(Lcom/tencent/mobileqq/search/model/p;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mItemClickedListener:Lcom/tencent/mobileqq/search/model/p;

    .line 2
    .line 3
    const/high16 p1, 0x8000000

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mOnActionListener:Lcom/tencent/mobileqq/search/view/d;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;->Tg(IILcom/tencent/mobileqq/search/view/d;)Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mGameFriendSearchFragment:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 13
    .line 14
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mGameFriendSearchFragment:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mGameFriendSearchFragment:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 7
    .line 8
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mItemClickedListener:Lcom/tencent/mobileqq/search/model/p;

    .line 9
    .line 10
    return-void
.end method

.method public startSearch(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mGameFriendSearchFragment:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "[startSearch]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "gameFriInfo.SearchGameFriendApiImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->mGameFriendSearchFragment:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
