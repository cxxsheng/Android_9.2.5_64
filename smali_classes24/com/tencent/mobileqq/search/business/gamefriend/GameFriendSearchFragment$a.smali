.class Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment$a;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;->newAdapter()Lkv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkv2/b<",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment$a;->i:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov2/d<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Law2/b;

    .line 2
    .line 3
    iget-object v0, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment$a;->i:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;->Sg(Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;)Lcom/tencent/mobileqq/search/view/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p1, v0, v1}, Law2/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 2

    .line 1
    new-instance p1, Law2/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment$a;->i:Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;->Rg(Lcom/tencent/mobileqq/search/business/gamefriend/GameFriendSearchFragment;)Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1d91

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2, v1, v0}, Law2/c;-><init>(Landroid/view/ViewGroup;ILandroid/util/SparseArray;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
