.class public final Lcom/tencent/luggage/wxa/rc/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rc/f$b;,
        Lcom/tencent/luggage/wxa/rc/f$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/rc/f$a;

.field public static final e:Ljava/util/Map;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/un/f0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/rc/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/rc/f;->d:Lcom/tencent/luggage/wxa/rc/f$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/rc/f;->e:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "storageFileNamePrefix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getMMKV uin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AppBrandMMKVStorage"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    const-string/jumbo p2, "{\n            MultiProce\u2026mePrefix + uin)\n        }"

    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    const-string/jumbo p2, "{\n            MultiProce\u2026MKV(NAME + uin)\n        }"

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/rc/f$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/rc/f$c;-><init>(Lcom/tencent/luggage/wxa/rc/f;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/f;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/rc/f$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/rc/f$d;-><init>(Lcom/tencent/luggage/wxa/rc/f;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/f;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string/jumbo p3, ""

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/f;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rc/f;->e:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)I
    .locals 1

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/f;->d(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p3

    const/4 p3, 0x0

    .line 35
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/f;->b(ILjava/lang/String;I)V

    return p3
.end method

.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 38
    :goto_0
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/rc/f;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/f$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rc/f$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 1

    .line 16
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "__"

    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 17
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/rc/f;->a(Ljava/lang/String;)I

    move-result v0

    sub-int v0, p5, v0

    if-eqz p7, :cond_0

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/f;->c(ILjava/lang/String;I)Z

    move-result p7

    if-eqz p7, :cond_0

    .line 19
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->e:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1

    .line 20
    :cond_0
    iget-object p7, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    invoke-virtual {p0, p4, p6, p5}, Lcom/tencent/luggage/wxa/rc/f;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p7, p3, p4}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/f;->a(ILjava/lang/String;I)I

    .line 22
    iget-object p3, p0, Lcom/tencent/luggage/wxa/rc/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object p4, p0, Lcom/tencent/luggage/wxa/rc/f;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, p3, p4}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 8

    const-string/jumbo v0, "dataType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rc/f;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/rc/p$a;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 9

    const-string/jumbo v0, "dataType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/rc/f;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/p$a;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->c:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1
.end method

.method public a(ILjava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 9

    const-string/jumbo v0, "kvInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 25
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/rc/p$b;

    .line 27
    iget-object v1, v1, Lcom/tencent/luggage/wxa/rc/p$b;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_3

    .line 28
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/f;->c(ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->e:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1

    .line 30
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/rc/p$b;

    .line 31
    iget-object v4, v0, Lcom/tencent/luggage/wxa/rc/p$b;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/rc/p$b;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    iget-object v7, v0, Lcom/tencent/luggage/wxa/rc/p$b;->c:Ljava/lang/String;

    const-string/jumbo v0, "info.dataType"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/rc/f;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/p$a;

    goto :goto_2

    .line 32
    :cond_5
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1

    .line 33
    :cond_6
    :goto_3
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->c:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x23

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;)[Ljava/lang/Object;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v5

    aput-object v6, v0, v4

    aput-object v6, v0, v3

    return-object v0

    .line 41
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v7, "__"

    if-nez v0, :cond_1

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 43
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v14, p0

    .line 44
    iget-object v8, v14, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/un/f0;->a()[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    new-array v8, v5, [Ljava/lang/String;

    :cond_2
    move-object v15, v8

    array-length v13, v15

    move v12, v5

    :goto_1
    if-ge v12, v13, :cond_4

    aget-object v8, v15, v12

    const-string/jumbo v9, "key"

    .line 45
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v8, v7, v5, v3, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v9, v7

    move/from16 v18, v12

    move/from16 v12, v16

    move/from16 v16, v13

    move-object/from16 v13, v17

    .line 46
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v18, v12

    move/from16 v16, v13

    :goto_2
    add-int/lit8 v12, v18, 0x1

    move/from16 v13, v16

    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/luggage/wxa/rc/f;->d(ILjava/lang/String;)I

    move-result v7

    .line 48
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/luggage/wxa/rc/f;->c(ILjava/lang/String;)I

    move-result v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v6, v1, v5

    .line 49
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    return-object v1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 3

    .line 2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "__"

    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo p3, ""

    invoke-virtual {p2, p1, p3}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p1

    .line 5
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/rc/f;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/f$b;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rc/f$b;->d()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    sget-object p3, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    aput-object p3, p2, v1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rc/f$b;->a()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rc/f$b;->c()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, p2, p3

    return-object p2

    .line 10
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/v;->c:[Ljava/lang/Object;

    return-object p1

    :cond_3
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    sget-object p2, Lcom/tencent/luggage/wxa/rc/p$a;->c:Lcom/tencent/luggage/wxa/rc/p$a;

    aput-object p2, p1, v1

    return-object p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 5

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/f;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)[I

    move-result-object v0

    .line 24
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    .line 25
    invoke-virtual {p0, v4, p1}, Lcom/tencent/luggage/wxa/rc/f;->d(ILjava/lang/String;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 2

    .line 7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "__"

    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/rc/f;->a(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/f;->a(ILjava/lang/String;I)I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    invoke-virtual {v1, p3}, Lcom/tencent/luggage/wxa/un/f0;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-gtz v0, :cond_1

    .line 12
    iget-object p3, p0, Lcom/tencent/luggage/wxa/rc/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/f;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, p3, v0}, Lcom/tencent/luggage/wxa/rc/v;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 13
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1

    .line 14
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->c:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1
.end method

.method public final b()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    return-object v0
.end method

.method public b(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    const-string/jumbo v0, "keys"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/rc/f;->a(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b(ILjava/lang/String;)V
    .locals 8

    .line 15
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "__"

    if-nez p1, :cond_1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/f0;->a()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-array v1, v2, [Ljava/lang/String;

    :cond_2
    array-length v3, v1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    const-string/jumbo v6, "key"

    .line 19
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v5, v0, v2, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 20
    iget-object v6, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/un/f0;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 21
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/luggage/wxa/rc/f;->b(ILjava/lang/String;I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/f;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(ILjava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, "@@@TOTAL@DATA@SIZE@@@"

    const-string/jumbo v1, "++"

    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c(ILjava/lang/String;)I
    .locals 0

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/f$b;
    .locals 4

    .line 7
    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "#"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    .line 8
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    check-cast p1, [Ljava/lang/String;

    .line 10
    array-length v2, p1

    if-ne v2, v1, :cond_0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/rc/f$b;

    const/4 v2, 0x2

    aget-object v2, p1, v2

    aget-object v0, p1, v0

    const/4 v3, 0x1

    aget-object p1, p1, v3

    invoke-direct {v1, v2, v0, p1}, Lcom/tencent/luggage/wxa/rc/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/rc/f$b;

    const-string/jumbo p1, ""

    invoke-direct {v1, p1, p1, p1}, Lcom/tencent/luggage/wxa/rc/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    if-eqz v0, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "AppBrandMMKVStorage"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/f0;->b()V

    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/f;->d(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/f;->c(ILjava/lang/String;)I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(ILjava/lang/String;Ljava/util/List;)Z
    .locals 5

    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/rc/p$b;

    .line 4
    iget-object v3, v2, Lcom/tencent/luggage/wxa/rc/p$b;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/tencent/luggage/wxa/rc/p$b;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    .line 5
    iget-object v2, v2, Lcom/tencent/luggage/wxa/rc/p$b;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v3, "__"

    invoke-static {p1, p2, v2, v3}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/rc/f;->a(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/f;->c(ILjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final d(ILjava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "@@@TOTAL@DATA@SIZE@@@"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "++"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
