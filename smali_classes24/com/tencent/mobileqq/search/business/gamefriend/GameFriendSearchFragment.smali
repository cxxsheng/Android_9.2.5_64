.class public Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;
.super Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;
.source "P"


# instance fields
.field private W:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/gamecenter/ui/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;->W:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;)Lcom/tencent/mobileqq/search/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Tg(IILcom/tencent/mobileqq/search/view/d;)Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fromType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "contactSearchSource"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p2}, Lpv2/b;->a(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const-string/jumbo p2, "contactSearchOnActionListener"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method protected newAdapter()Lkv2/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment$a;-><init>(Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 7

    .line 1
    new-instance v6, Law2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->E:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Law2/a;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->buildIntimacyStyle(Landroid/content/Context;)Landroid/util/SparseArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;->W:Landroid/util/SparseArray;

    .line 21
    .line 22
    return-void
.end method
