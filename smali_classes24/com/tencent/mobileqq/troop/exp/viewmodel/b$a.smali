.class public final Lcom/tencent/mobileqq/troop/exp/viewmodel/b$a;
.super Lcom/tencent/mobileqq/troop/recommend/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/exp/viewmodel/b;-><init>(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JX\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0002H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/troop/exp/viewmodel/b$a",
        "Lcom/tencent/mobileqq/troop/recommend/c;",
        "",
        "isSuccess",
        "",
        "itemType",
        "",
        "keyWord",
        "serverPageID",
        "isEnd",
        "",
        "Lcom/tencent/mobileqq/troop/recommend/c$a;",
        "dataList",
        "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;",
        "firstShow",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "sessionInfo",
        "isLoadMore",
        "",
        "a",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/troop/exp/viewmodel/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/b$a;->f:Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/recommend/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b$a;->d(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 15

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object v10, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$keyWord"

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "$firstShow"

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p7

    .line 20
    .line 21
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "$sessionInfo"

    .line 25
    .line 26
    .line 27
    move-object/from16 v13, p8

    .line 28
    .line 29
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->y1(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/troop/exp/viewmodel/d;

    .line 53
    .line 54
    move/from16 v1, p1

    .line 55
    .line 56
    move/from16 v2, p2

    .line 57
    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    move/from16 v4, p4

    .line 61
    .line 62
    move/from16 v5, p5

    .line 63
    .line 64
    move-object/from16 v6, p6

    .line 65
    .line 66
    move-object/from16 v7, p7

    .line 67
    .line 68
    move-object/from16 v8, p8

    .line 69
    .line 70
    move/from16 v9, p9

    .line 71
    .line 72
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/exp/viewmodel/d;->a(ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->x1(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/troop/exp/viewmodel/e;

    .line 97
    .line 98
    if-eqz p6, :cond_2

    .line 99
    .line 100
    move-object/from16 v2, p6

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/tencent/mobileqq/troop/recommend/c$a;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/recommend/c$a;->a()Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    move-object v7, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const/4 v2, 0x0

    .line 142
    move-object v7, v2

    .line 143
    :goto_3
    move/from16 v2, p1

    .line 144
    .line 145
    move/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v4, p3

    .line 148
    .line 149
    move/from16 v5, p4

    .line 150
    .line 151
    move/from16 v6, p5

    .line 152
    .line 153
    move-object/from16 v8, p7

    .line 154
    .line 155
    move-object/from16 v9, p8

    .line 156
    .line 157
    move/from16 v10, p9

    .line 158
    .line 159
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/exp/viewmodel/e;->a(ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    return-void
.end method


# virtual methods
.method protected a(ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/pb/ByteStringMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/recommend/c$a;",
            ">;",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "keyWord"

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p3

    .line 5
    .line 6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "firstShow"

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "sessionInfo"

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p8

    .line 21
    .line 22
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v12, p0

    .line 30
    iget-object v2, v12, Lcom/tencent/mobileqq/troop/exp/viewmodel/b$a;->f:Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 31
    .line 32
    new-instance v13, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;

    .line 33
    .line 34
    move-object v1, v13

    .line 35
    move v3, p1

    .line 36
    move/from16 v4, p2

    .line 37
    .line 38
    move/from16 v6, p4

    .line 39
    .line 40
    move/from16 v7, p5

    .line 41
    .line 42
    move-object/from16 v8, p6

    .line 43
    .line 44
    move/from16 v11, p9

    .line 45
    .line 46
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;-><init>(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
