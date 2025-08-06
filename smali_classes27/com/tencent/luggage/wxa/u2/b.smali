.class public final Lcom/tencent/luggage/wxa/u2/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u2/b$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1e

.field public static final NAME:Ljava/lang/String; = "previewImage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/u2/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/u2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/u2/b;->a:Lcom/tencent/luggage/wxa/u2/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/u2/b$a$a;
    .locals 8

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urls"

    .line 5
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    .line 8
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "current"

    .line 9
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 10
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 11
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_2

    .line 12
    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5

    move v0, v5

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_4

    .line 13
    aget-object v6, v3, v4

    .line 14
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    invoke-static {v3, v6}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move p2, v0

    goto :goto_2

    :cond_5
    move p2, v5

    :goto_2
    move v0, v5

    :goto_3
    if-ge v0, v2, :cond_a

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v4

    if-eqz v4, :cond_6

    aget-object v6, v3, v0

    invoke-interface {v4, v6}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_8

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v4

    if-eqz v4, :cond_7

    aget-object v6, v3, v0

    invoke-interface {v4, v6}, Lcom/tencent/luggage/wxa/rc/r;->getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 18
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 19
    :cond_a
    invoke-static {v3}, Lcom/tencent/luggage/wxa/hh/a;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/hh/a;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "converted"

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    array-length v1, p1

    if-lt p2, v1, :cond_b

    goto :goto_6

    :cond_b
    move v5, p2

    .line 23
    :goto_6
    new-instance p2, Lcom/tencent/luggage/wxa/u2/b$a$a;

    const-string/jumbo v1, "diff"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1, v5, v0}, Lcom/tencent/luggage/wxa/u2/b$a$a;-><init>([Ljava/lang/String;I[Ljava/lang/String;)V

    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/u2/b$a$a;I)V
    .locals 5

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "previewData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/f6/h;->b:Lcom/tencent/luggage/wxa/f6/h$a;

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u2/b$a$a;->c()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u2/b$a$a;->a()I

    move-result v3

    .line 26
    new-instance v4, Lcom/tencent/luggage/wxa/u2/b$b;

    invoke-direct {v4, p0, p2}, Lcom/tencent/luggage/wxa/u2/b$b;-><init>(Lcom/tencent/luggage/wxa/u2/b;Lcom/tencent/luggage/wxa/u2/b$a$a;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/f6/h$a;->a(Landroid/content/Context;Ljava/util/ArrayList;ILcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    const-string/jumbo p2, "ok"

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 1

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fail:invalid data"

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u2/b;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/u2/b$a$a;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/u2/b;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/u2/b$a$a;I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/u2/b$a$a;)V
    .locals 1

    const-string/jumbo v0, "previewData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u2/b$a$a;->b()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/hh/a;->b([Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/u2/b;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
