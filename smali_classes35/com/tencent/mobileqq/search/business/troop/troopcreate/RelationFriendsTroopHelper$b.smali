.class final Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J&\u0010\u0008\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00060\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\"\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u000f\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;",
        "",
        "",
        "limit",
        "Lkotlin/Pair;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "",
        "Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;",
        "relationTroopResult",
        "",
        "b",
        "Ljava/lang/String;",
        "getTraceId",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "traceId",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;Ljava/lang/String;)V",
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
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "relationTroopResult"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;IILjava/lang/Object;)Lkotlin/Pair;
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->c(I)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final c(I)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;->relationTroops:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 20
    :goto_1
    if-eqz v3, :cond_2

    .line 21
    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    const-string/jumbo v3, "relationTroops"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move/from16 v3, p1

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move v4, v2

    .line 59
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v6, v4, 0x1

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 79
    .line 80
    const-string/jumbo v7, "result"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->i(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;I)Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move v4, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v15, 0x7f

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    move-object v7, v1

    .line 109
    invoke-direct/range {v7 .. v16}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    const/16 v4, 0x3f0

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 115
    .line 116
    .line 117
    const v4, 0x7f126d58

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->l(B)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v2
.end method
