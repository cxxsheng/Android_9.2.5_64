.class public final Lcom/tencent/mobileqq/search/business/contact/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J]\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\t2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u000cH\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/e;",
        "",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "fromType",
        "",
        "Luv2/c;",
        "modelFriends",
        "",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
        "categories",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "uin",
        "Lcom/tencent/mobileqq/search/business/contact/entity/b;",
        "proxy",
        "",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/search/business/contact/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/business/contact/e;->a:Lcom/tencent/mobileqq/search/business/contact/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/common/app/AppInterface;ILjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .param p0    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Ljava/util/List<",
            "Luv2/c;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/search/business/contact/entity/b;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string/jumbo v1, "app"

    .line 10
    .line 11
    .line 12
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "modelFriends"

    .line 16
    .line 17
    .line 18
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "categories"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "proxy"

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 34
    .line 35
    const-string/jumbo v2, "all"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getAllRobotFriendsFromCache()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v9, v0

    .line 65
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "api(\n            ISearch\u2026her::class.java\n        )"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v10, v0

    .line 80
    check-cast v10, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 81
    .line 82
    const-string/jumbo v0, "cached"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 103
    .line 104
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowAddGroup:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    new-instance v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 109
    .line 110
    iget-object v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v1, "it.uid"

    .line 113
    .line 114
    .line 115
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iget-object v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x78

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    move-object v12, v3

    .line 139
    invoke-direct/range {v12 .. v21}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    move/from16 v12, p1

    .line 143
    .line 144
    invoke-interface {v10, v6, v3, v12}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->filterQidianMasterSearch(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    new-instance v13, Luv2/c;

    .line 151
    .line 152
    if-eqz v9, :cond_2

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    :cond_2
    const-string/jumbo v1, ""

    .line 161
    .line 162
    .line 163
    :cond_3
    move-object v4, v1

    .line 164
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 165
    .line 166
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v5, v0

    .line 175
    check-cast v5, Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 176
    .line 177
    move-object v0, v13

    .line 178
    move-object/from16 v1, p0

    .line 179
    .line 180
    move/from16 v2, p1

    .line 181
    .line 182
    invoke-direct/range {v0 .. v5}, Luv2/c;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lcom/tencent/mobileqq/search/business/contact/entity/b;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    move/from16 v12, p1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    return-void
.end method
