.class public final Lcom/tencent/luggage/wxa/mc/d0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mc/o;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mc/d0;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mc/d0;->a:Lcom/tencent/luggage/wxa/mc/d0;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/mc/d0$a;->a:Lcom/tencent/luggage/wxa/mc/d0$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/mc/d0;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/mc/i0;Landroid/content/ContentValues;)V
    .locals 6

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlin/Pair;

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$d;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v2, "appId"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$e;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$e;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v2, "version"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$f;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "versionMd5"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$g;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$g;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "NewMd5"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$h;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "pkgPath"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$i;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$i;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "createTime"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$j;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$j;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "debugType"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$k;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$k;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "downloadURL"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$l;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$l;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "startTime"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$b;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v3, "endTime"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x9

    aput-object v1, v0, v3

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/mc/d0$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/d0$c;-><init>(Ljava/lang/Object;)V

    const-string/jumbo p0, "versionDesc"

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/16 v1, 0xa

    aput-object p0, v0, v1

    .line 16
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 17
    invoke-virtual {p1}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v1, "values.keySet()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "values[key] ?: return@forEach"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KMutableProperty0;

    if-nez v1, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 22
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    const-class v5, Ljava/lang/Float;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_4

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty0<kotlin.Float>"

    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Float;

    invoke-interface {v1, v3}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_4
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    const-class v5, Ljava/lang/Integer;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_6

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty0<kotlin.Int>"

    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1, v3}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 26
    :cond_6
    const-class v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty0<kotlin.String>"

    .line 27
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 28
    :cond_7
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_3

    :cond_8
    const-class v5, Ljava/lang/Long;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_9

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty0<kotlin.Long>"

    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v1, v3}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 30
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v2

    goto :goto_4

    :cond_a
    const-class v5, Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_b

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty0<kotlin.Boolean>"

    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 32
    :cond_b
    const-class v5, [B

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty0<kotlin.ByteArray>"

    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [B

    invoke-interface {v1, v3}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/mc/d0;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mc/d0;->b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mc/d0;->b(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mc/d0;->b(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/mc/i0;)Z
    .locals 5

    const-string/jumbo v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/tencent/luggage/wxa/mc/e0;->i:Lcom/tencent/luggage/wxa/mc/e0$a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mc/e0$a;->a(Lcom/tencent/luggage/wxa/mc/i0;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "insertOrUpdate("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-static {v0, p1, v3, v2, v4}, Lcom/tencent/luggage/wxa/mc/e0$a;->a(Lcom/tencent/luggage/wxa/mc/e0$a;Lcom/tencent/luggage/wxa/mc/i0;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") invalid record"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaPkgIndexedWithDescResolver"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/d0;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/i0;->a()Landroid/content/ContentValues;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2
.end method

.method public varargs b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;
    .locals 0

    const-string/jumbo p2, "columns"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length p2, p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/mc/d0;->b(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;

    move-result-object p1

    return-object p1
.end method

.method public varargs b(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string/jumbo v3, "columns"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-nez v5, :cond_9

    if-eqz v1, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v4

    :goto_3
    if-eqz v5, :cond_4

    goto/16 :goto_7

    .line 16
    :cond_4
    array-length v5, v2

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    if-eqz v5, :cond_6

    move-object v9, v6

    goto :goto_5

    :cond_6
    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    move-object v9, v2

    .line 17
    :goto_5
    sget-object v10, Lcom/tencent/luggage/wxa/mc/i0;->b0:[Ljava/lang/String;

    const-string/jumbo v2, "KEYS"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/tencent/luggage/wxa/mc/d0$n;->a:Lcom/tencent/luggage/wxa/mc/d0$n;

    const-string/jumbo v11, " AND "

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x3

    new-array v11, v2, [Ljava/lang/String;

    aput-object v0, v11, v3

    .line 18
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v4

    const/4 v2, 0x2

    aput-object v1, v11, v2

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/mc/d0;->a()Landroid/net/Uri;

    move-result-object v8

    invoke-static/range {v7 .. v12}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 20
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 21
    new-instance v3, Lcom/tencent/luggage/wxa/mc/i0;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/mc/i0;-><init>()V

    .line 22
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/mc/i0;->a(Landroid/database/Cursor;)V

    .line 23
    iput-object v0, v3, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    move/from16 v0, p2

    .line 24
    iput v0, v3, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 25
    iput-object v1, v3, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    .line 27
    :cond_7
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_8
    :goto_6
    return-object v6

    .line 29
    :cond_9
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "select_keyBy_appId_versionType_versionDesc, invalid appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " versionDesc:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaPkgIndexedWithDescResolver"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public varargs b(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string/jumbo v2, "columns"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    return-object v5

    .line 3
    :cond_2
    array-length v4, v1

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-eqz v4, :cond_4

    move-object v8, v5

    goto :goto_3

    :cond_4
    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    move-object v8, v1

    :goto_3
    const-string/jumbo v1, "appId"

    const-string/jumbo v4, "debugType"

    .line 4
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/tencent/luggage/wxa/mc/d0$m;->a:Lcom/tencent/luggage/wxa/mc/d0$m;

    const-string/jumbo v10, " AND "

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x2

    new-array v10, v1, [Ljava/lang/String;

    aput-object v0, v10, v2

    .line 5
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v3

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/mc/d0;->a()Landroid/net/Uri;

    move-result-object v7

    const-string/jumbo v11, "rowid desc"

    invoke-static/range {v6 .. v11}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 7
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    new-instance v2, Lcom/tencent/luggage/wxa/mc/i0;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/mc/i0;-><init>()V

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/mc/i0;->a(Landroid/database/Cursor;)V

    .line 10
    iput-object v0, v2, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    move/from16 v0, p2

    .line 11
    iput v0, v2, Lcom/tencent/luggage/wxa/q9/d;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    .line 13
    :cond_5
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    :goto_4
    return-object v5
.end method

.method public b(Lcom/tencent/luggage/wxa/mc/i0;)Z
    .locals 6

    const-string/jumbo v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxa/mc/e0;->i:Lcom/tencent/luggage/wxa/mc/e0$a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mc/e0$a;->a(Lcom/tencent/luggage/wxa/mc/i0;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "update("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1, v3, v2, v4}, Lcom/tencent/luggage/wxa/mc/e0$a;->a(Lcom/tencent/luggage/wxa/mc/e0$a;Lcom/tencent/luggage/wxa/mc/i0;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") invalid record"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaPkgIndexedWithDescResolver"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/d0;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/i0;->a()Landroid/content/ContentValues;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2
.end method
