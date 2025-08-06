.class final Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper$reportInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONArray;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper$reportInfo$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper$reportInfo$2;->invoke()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONArray;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper$reportInfo$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;->relationFriends:Ljava/util/ArrayList;

    const-string/jumbo v2, "relationFriendsResult.relationFriends"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;

    .line 5
    sget-object v5, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    const-string/jumbo v6, "info"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->d(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v2, v4

    goto :goto_0

    :cond_1
    return-object v0
.end method
