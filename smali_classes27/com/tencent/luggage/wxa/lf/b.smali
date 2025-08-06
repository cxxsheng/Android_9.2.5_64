.class public final Lcom/tencent/luggage/wxa/lf/b;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lf/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lf/b$a;,
        Lcom/tencent/luggage/wxa/lf/b$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1d3

.field public static final NAME:Ljava/lang/String; = "batchCreateLoadSubPackageTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/lf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lf/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lf/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/lf/b;->a:Lcom/tencent/luggage/wxa/lf/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "env"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "moduleNameList"

    .line 2
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 4
    new-instance v4, Lcom/tencent/luggage/wxa/lf/b$g;

    invoke-direct {v4, v3}, Lcom/tencent/luggage/wxa/lf/b$g;-><init>(Ljava/util/LinkedList;)V

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/e5/f;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v1

    :goto_2
    const-string/jumbo v5, "makeReturnJson(AppBrandE\u2026ral.INVALID_REQUEST_DATA)"

    if-eqz v4, :cond_3

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->W()Lcom/tencent/luggage/wxa/yi/a;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    if-nez v4, :cond_5

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "makeReturnJson(AppBrandE\u2026s.General.INTERNAL_ERROR)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_5
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yi/a;->b()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const-string/jumbo v11, "__APP__"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v1

    if-eqz v10, :cond_6

    move-object v2, v9

    :cond_7
    if-eqz v2, :cond_8

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 11
    :cond_8
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yi/a;->a()Lcom/tencent/luggage/wxa/yi/a$a;

    move-result-object v9

    const-string/jumbo v2, "modularizingHelper.creat\u2026chLoadModuleTransaction()"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-array v10, v2, [I

    new-array v11, v1, [Z

    .line 13
    new-instance v12, Lcom/tencent/luggage/wxa/lf/b$b;

    invoke-direct {v12}, Lcom/tencent/luggage/wxa/lf/b$b;-><init>()V

    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    .line 15
    invoke-static {}, Lxc1/a;->a()I

    move-result v6

    .line 16
    aput v6, v10, v1

    .line 17
    new-instance v5, Lcom/tencent/luggage/wxa/lf/b$c;

    move-object v1, v5

    move-object v2, v12

    move-object v3, v11

    move-object/from16 v4, p1

    move-object/from16 p2, v13

    move-object v13, v5

    move v5, v6

    move v8, v6

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lf/b$c;-><init>(Lcom/tencent/luggage/wxa/lf/b$b;[ZLcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    new-instance v1, Lcom/tencent/luggage/wxa/lf/b$d;

    invoke-direct {v1, v7, v8, v15}, Lcom/tencent/luggage/wxa/lf/b$d;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v9, v15, v13, v1, v2}, Lcom/tencent/luggage/wxa/yi/a$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;Z)V

    move-object/from16 v13, p2

    move v1, v14

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    .line 18
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/yi/a$a;->commit()V

    aget-boolean v1, v11, v2

    if-eqz v1, :cond_b

    const-string/jumbo v1, "fail"

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "{\n            makeReturnJson(\"fail\")\n        }"

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 21
    :cond_b
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v2, "loadTaskIdList"

    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v2

    if-eqz v2, :cond_c

    const-class v3, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fi/q;

    if-eqz v2, :cond_c

    .line 23
    new-instance v3, Lcom/tencent/luggage/wxa/lf/b$e;

    invoke-direct {v3, v12}, Lcom/tencent/luggage/wxa/lf/b$e;-><init>(Lcom/tencent/luggage/wxa/lf/b$b;)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 24
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/e;->getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/lf/b$f;

    invoke-direct {v3, v12}, Lcom/tencent/luggage/wxa/lf/b$f;-><init>(Lcom/tencent/luggage/wxa/lf/b$b;)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    :goto_5
    const-string/jumbo v2, "{\n            makeReturn\u2026              }\n        }"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    return-object v1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lf/b;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
