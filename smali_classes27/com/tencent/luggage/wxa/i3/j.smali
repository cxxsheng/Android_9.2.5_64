.class public final Lcom/tencent/luggage/wxa/i3/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/j$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/i3/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i3/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/i3/j;->b:Lcom/tencent/luggage/wxa/i3/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/j;I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/j;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/j;Lcom/tencent/mm/plugin/appbrand/appcache/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/j;->a(Lcom/tencent/mm/plugin/appbrand/appcache/a;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/mm/plugin/appbrand/appcache/a;
    .locals 32

    const-string/jumbo v0, "var"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/luggage/wxa/p5/f;

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/bp/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n0;

    .line 9
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v15

    .line 10
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v0

    const-string/jumbo v1, "wxaAttributes.versionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result v9

    .line 13
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/p5/f;->c2()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v10

    const/16 v20, 0x0

    if-nez v10, :cond_0

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    const-string/jumbo v1, "LibReader is null"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-object v20

    :cond_0
    const-string/jumbo v1, "appId"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    move-result-object v11

    if-nez v11, :cond_1

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    const-string/jumbo v1, "QualitySession not open"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-object v20

    .line 17
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    move-result-object v12

    .line 18
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    move-result v14

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v16

    .line 20
    invoke-static {v15}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result v1

    const/16 v13, 0x5d

    if-eqz v1, :cond_4

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object v1

    .line 22
    invoke-virtual {v1, v0, v15}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/p0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v6, p0

    .line 24
    invoke-virtual {v6, v15}, Lcom/tencent/luggage/wxa/i3/j;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "call() parse extInfoJson failed with appId["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] versionType["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "Luggage.SubProcessGetCodePkgNew"

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    new-instance v2, Ljava/lang/Error;

    invoke-direct {v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-object v20

    :cond_4
    :goto_1
    move-object/from16 v6, p0

    .line 27
    new-instance v5, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    invoke-direct {v5}, Lcom/tencent/mm/plugin/appbrand/appcache/a;-><init>()V

    .line 28
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget v2, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    iput v2, v5, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 29
    iput v15, v5, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 30
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->d:Ljava/lang/String;

    iput-object v1, v5, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/mc/q0;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/mc/q0;-><init>()V

    iput-object v1, v5, Lcom/tencent/mm/plugin/appbrand/appcache/a;->f:Lcom/tencent/luggage/wxa/mc/q0;

    .line 32
    sget-object v4, Lcom/tencent/luggage/wxa/ji/m;->a:Lcom/tencent/luggage/wxa/ji/m;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 33
    iget v2, v3, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    move-object v1, v4

    move/from16 v18, v2

    move-object v2, v0

    move-object v13, v3

    move v3, v15

    move-object/from16 v21, v11

    move-object v11, v4

    move/from16 v4, v18

    move/from16 v22, v14

    move-object v14, v5

    move v5, v9

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ji/m;->a(Ljava/lang/String;IIZLcom/tencent/luggage/wxa/rc/q;)Z

    move-result v1

    .line 34
    invoke-virtual {v11, v13, v0, v1}, Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/fd/n0$g;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v11

    .line 35
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "versionInfo.moduleList"

    const-string/jumbo v5, "__APP__"

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fd/n0$i;

    .line 37
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 38
    iget-object v5, v14, Lcom/tencent/mm/plugin/appbrand/appcache/a;->d:Ljava/util/LinkedList;

    new-instance v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    invoke-direct {v4}, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;-><init>()V

    .line 39
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v1

    move-object v1, v6

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$h;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v1, v19

    goto :goto_3

    :cond_6
    move-object/from16 v19, v1

    move-object/from16 v6, v20

    :goto_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/tencent/luggage/wxa/fd/n0$h;

    .line 40
    iput-object v13, v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 41
    iget-object v1, v2, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    iput-object v1, v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 42
    iget-boolean v1, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->c:Z

    iput-boolean v1, v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->independent:Z

    .line 43
    iget-object v1, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->e:[Ljava/lang/String;

    iput-object v1, v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->aliases:[Ljava/lang/String;

    .line 44
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    iput v1, v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 45
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object/from16 v19, v1

    .line 46
    :goto_5
    iget-object v1, v2, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v4, 0x1

    :goto_7
    if-nez v4, :cond_a

    .line 47
    iget-object v1, v14, Lcom/tencent/mm/plugin/appbrand/appcache/a;->f:Lcom/tencent/luggage/wxa/mc/q0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ji/f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/mc/q0;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    move-object/from16 v1, v19

    goto/16 :goto_2

    .line 48
    :cond_b
    iget-object v1, v14, Lcom/tencent/mm/plugin/appbrand/appcache/a;->f:Lcom/tencent/luggage/wxa/mc/q0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mc/q0;->c()V

    .line 49
    :cond_c
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->j:Z

    if-eqz v2, :cond_17

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 50
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 51
    invoke-static {v12}, Lcom/tencent/luggage/wxa/li/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_e

    .line 52
    invoke-interface/range {v24 .. v24}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_14

    .line 53
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->k:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_11

    goto :goto_c

    .line 54
    :cond_11
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fd/n0$h;

    .line 55
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/fd/n0$g;->k:Ljava/lang/String;

    iget-object v6, v3, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_d

    :cond_13
    :goto_c
    move-object/from16 v3, v20

    goto :goto_d

    .line 56
    :cond_14
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/luggage/wxa/fd/n0$g;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "LaunchCheckPkgHandlerSeparatedPluginsCompatible  appId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " versionType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v28}, Lcom/tencent/luggage/wxa/yi/g;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/luggage/wxa/fd/n0$h;

    :goto_d
    if-eqz v3, :cond_15

    .line 57
    iget-object v2, v3, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v3, :cond_16

    .line 58
    iget-boolean v2, v3, Lcom/tencent/luggage/wxa/fd/n0$h;->c:Z

    if-nez v2, :cond_18

    iget-object v2, v3, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 59
    :cond_16
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 60
    :cond_17
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_18
    :goto_e
    move-object/from16 v23, v1

    .line 61
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yo/b;->b()V

    .line 62
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v6, 0x5d

    move-object v13, v1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 63
    new-instance v1, Lcom/tencent/luggage/wxa/in/k1;

    move-object v12, v1

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 64
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput v2, v1, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 65
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    const/16 v2, 0x65

    .line 66
    iput v2, v1, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 67
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v19, v1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    sget-object v5, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v4, Lcom/tencent/luggage/wxa/i3/j$b;

    move-object v1, v4

    move-object v2, v8

    move/from16 v3, v22

    move-object v8, v4

    move v4, v9

    move-object v9, v5

    move-object v5, v10

    move v10, v6

    move-object/from16 v6, v21

    move-object/from16 v29, v8

    move-object v8, v0

    move-object/from16 v30, v9

    move v9, v15

    move-object/from16 v10, v23

    move-object/from16 v21, v14

    move-object/from16 v14, p0

    move/from16 v31, v15

    move-object/from16 v15, v21

    invoke-direct/range {v1 .. v19}, Lcom/tencent/luggage/wxa/i3/j$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZZLcom/tencent/luggage/wxa/rc/q;Lcom/tencent/luggage/wxa/ek/b;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/in/k1;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/i3/j;Lcom/tencent/mm/plugin/appbrand/appcache/a;JLcom/tencent/luggage/wxa/yo/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Luggage.SubProcessGetCodePkgNew["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    .line 70
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-object v20
.end method

.method public final a(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f1204d4

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vk/j;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/b;->b(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const p1, 0x7f12050c

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/vk/j;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/i3/j$c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/i3/j$c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "promptText"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/mm/plugin/appbrand/appcache/a;Ljava/util/List;)V
    .locals 5

    .line 71
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/j;

    .line 72
    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    if-eqz v1, :cond_3

    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object v3, v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object v4, v4, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    check-cast v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 75
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 76
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    goto :goto_0

    .line 77
    :cond_3
    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    if-eqz v1, :cond_0

    .line 78
    iget-object v1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/a;->f:Lcom/tencent/luggage/wxa/mc/q0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/mc/q0;->a(Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/bp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/j;->a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
