.class public final Lcom/tencent/luggage/wxa/ji/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ji/c$a;,
        Lcom/tencent/luggage/wxa/ji/c$c;,
        Lcom/tencent/luggage/wxa/ji/c$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ji/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ji/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ji/c;->a:Lcom/tencent/luggage/wxa/ji/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ji/c;Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/ek/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/c$a;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ji/c$d;->a:Lcom/tencent/luggage/wxa/ji/c$d;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p13

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    .line 2
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/luggage/wxa/ji/c;->a(Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/ek/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/c$a;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/ek/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/c$a;Ljava/util/Map;)V
    .locals 28

    move-object/from16 v10, p1

    move-object/from16 v11, p5

    move-object/from16 v0, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p13

    const-string/jumbo v1, "appId"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "requestedModuleNames"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "pickedModuleInfoList"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "reportQualitySession"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "onSuccess"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "onProgress"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "onError"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "cgiCommRequestSource"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "instanceId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", appId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", modules:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/fd/n0$i;

    if-eqz v4, :cond_9

    .line 7
    new-instance v3, Lcom/tencent/luggage/wxa/ji/k$d;

    .line 8
    iget v1, v4, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 9
    new-instance v23, Lcom/tencent/luggage/wxa/ji/k$g$c;

    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v18, p2

    goto :goto_1

    :cond_0
    move/from16 v18, v5

    :goto_1
    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v17, v23

    invoke-direct/range {v17 .. v22}, Lcom/tencent/luggage/wxa/ji/k$g$c;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object v0, v3

    move/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 p4, v3

    move/from16 v3, v20

    move-object/from16 v25, v4

    move/from16 v4, p3

    move-object/from16 v5, v23

    move-object/from16 v26, v6

    move/from16 v6, p10

    move-object/from16 v7, v17

    move-object/from16 v27, v8

    move/from16 v8, v18

    move-object/from16 v9, v19

    .line 10
    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/ji/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ji/k$g;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v0

    .line 13
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/ji/k$d;->c()Lcom/tencent/luggage/wxa/mc/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.launching.ICommonPkgFetcher.VERSION.SPECIFIED"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/luggage/wxa/ji/k$g$c;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ji/k$g$c;->a()I

    move-result v2

    move-object/from16 v3, v25

    .line 15
    iget-object v4, v3, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_2

    :cond_1
    move-object/from16 v3, v25

    :goto_2
    move-object/from16 v0, p4

    move-object/from16 v1, v27

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, v3, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fd/n0$e;

    .line 19
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->g:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    iget-object v3, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->h:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-nez v3, :cond_5

    .line 20
    sget-object v3, Lcom/tencent/luggage/wxa/ji/v;->a:Lcom/tencent/luggage/wxa/ji/v;

    iget-object v4, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, Lcom/tencent/luggage/wxa/ji/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-nez v4, :cond_5

    .line 21
    iget-object v4, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->h:Ljava/lang/String;

    iget-wide v6, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->g:J

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/luggage/wxa/ji/v;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    :cond_5
    const-string/jumbo v3, "plugin"

    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-eqz v15, :cond_7

    iget-object v4, v2, Lcom/tencent/luggage/wxa/fd/n0$e;->a:Ljava/lang/String;

    const-string/jumbo v5, "plugin.provider"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_7
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/ji/f;->a(Lcom/tencent/luggage/wxa/fd/n0$e;I)Lcom/tencent/luggage/wxa/ji/k$d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v9, p7

    move-object v8, v1

    move-object/from16 v6, v26

    const/16 v7, 0x29

    goto/16 :goto_0

    .line 23
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invalid ModuleName("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v26, v6

    move-object v1, v8

    .line 24
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 25
    new-instance v11, Lcom/tencent/luggage/wxa/ji/c$b;

    move-object/from16 v15, v26

    invoke-direct {v11, v15, v1, v14}, Lcom/tencent/luggage/wxa/ji/c$b;-><init>(Ljava/lang/String;Ljava/util/Collection;Lcom/tencent/luggage/wxa/in/k1;)V

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/ji/c$c;

    invoke-direct {v0, v12}, Lcom/tencent/luggage/wxa/ji/c$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    new-instance v10, Ljava/util/concurrent/ConcurrentSkipListSet;

    sget-object v2, Lcom/tencent/luggage/wxa/ji/c$h;->a:Lcom/tencent/luggage/wxa/ji/c$h;

    invoke-direct {v10, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "waitForPkg requestPkgInfoList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "MicroMsg.AppBrand.BatchGetCodePkgExecutor"

    invoke-static {v9, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/tencent/luggage/wxa/ji/k$d;

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "waitForPkg request:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ji/k$d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object v17, Lcom/tencent/luggage/wxa/ji/k;->a:Lcom/tencent/luggage/wxa/ji/k$b;

    const-string/jumbo v2, "request"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/tencent/luggage/wxa/ji/c$e;

    move-object/from16 v2, v18

    move-object v3, v10

    move-object v4, v8

    move-object v5, v0

    move-object v6, v1

    move-object v7, v15

    move-object/from16 v27, v1

    move-object v1, v8

    move-object/from16 v8, p7

    move-object/from16 v19, v9

    move-object/from16 v9, p12

    move-object/from16 v20, v10

    move-object v10, v11

    invoke-direct/range {v2 .. v10}, Lcom/tencent/luggage/wxa/ji/c$e;-><init>(Ljava/util/concurrent/ConcurrentSkipListSet;Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/c$c;Ljava/util/HashSet;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/c$a;Lcom/tencent/luggage/wxa/ji/c$b;)V

    new-instance v3, Lcom/tencent/luggage/wxa/ji/c$f;

    move-object/from16 v10, p12

    invoke-direct {v3, v1, v12, v13, v10}, Lcom/tencent/luggage/wxa/ji/c$f;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;Lcom/tencent/luggage/wxa/ji/c$a;)V

    new-instance v4, Lcom/tencent/luggage/wxa/ji/c$g;

    invoke-direct {v4, v0, v1}, Lcom/tencent/luggage/wxa/ji/c$g;-><init>(Lcom/tencent/luggage/wxa/ji/c$c;Lcom/tencent/luggage/wxa/ji/k$d;)V

    const/4 v6, 0x0

    const/16 v9, 0x20

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v27

    move-object v5, v11

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v10, v21

    invoke-static/range {v0 .. v10}, Lcom/tencent/luggage/wxa/ji/k$b;->a(Lcom/tencent/luggage/wxa/ji/k$b;Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/l;ILcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/k$c;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/ji/k;

    move-object/from16 v1, v17

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v0, v22

    goto :goto_6

    :cond_b
    return-void

    .line 33
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "RequestPkgInfoList.size==0"

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
