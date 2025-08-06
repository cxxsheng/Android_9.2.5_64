.class final Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RelationFriendsResultWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ&\u0010\u0008\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00060\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0019\u001a\u00020\u00168FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0017\u001a\u0004\u0008\u000f\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;",
        "",
        "",
        "limit",
        "Lkotlin/Pair;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;",
        "relationFriendsResult",
        "",
        "b",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "d",
        "(Ljava/lang/String;)V",
        "traceId",
        "Lorg/json/JSONArray;",
        "Lkotlin/Lazy;",
        "()Lorg/json/JSONArray;",
        "reportInfo",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;Ljava/lang/String;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "relationFriendsResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper$reportInfo$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper$reportInfo$2;-><init>(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;IILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->e(I)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/json/JSONArray;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final e(I)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;->relationFriends:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 18
    :goto_1
    if-eqz v2, :cond_2

    .line 19
    .line 20
    new-instance p1, Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const-string/jumbo v2, "relationFriends"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;->profileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;

    .line 69
    .line 70
    const-string/jumbo v4, "it.profileInfo"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->f(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0x7f

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v3, p1

    .line 97
    invoke-direct/range {v3 .. v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x3ef

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 103
    .line 104
    .line 105
    const v2, 0x7f126d55

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->l(B)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method
