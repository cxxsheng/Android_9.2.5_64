.class public Lcom/tencent/luggage/wxa/gn/a;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u001f\u0008\u0004\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0015\u0012\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J \u0010\u0005\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u0014\u0010\u0014\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0017R\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/gn/a;",
        "Lcom/tencent/luggage/wxa/gn/b;",
        "Lcom/tencent/luggage/wxa/nr/a;",
        "writer",
        "",
        "a",
        "",
        "",
        "data",
        "Lcom/tencent/luggage/wxa/ir/a;",
        "reader",
        "builder",
        "fieldNumber",
        "",
        "Lorg/json/JSONObject;",
        "e",
        "",
        "toString",
        "d",
        "Z",
        "printBytes",
        "",
        "Lcom/tencent/luggage/wxa/gn/d;",
        "[Lcom/tencent/luggage/wxa/gn/d;",
        "fields",
        "",
        "f",
        "[Ljava/lang/Object;",
        "cachedMaps",
        "Lcom/tencent/luggage/wxa/gn/e;",
        "attrs",
        "<init>",
        "([Lcom/tencent/luggage/wxa/gn/e;Z)V",
        "autogen-proto"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final d:Z

.field public final e:[Lcom/tencent/luggage/wxa/gn/d;

.field public final f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lcom/tencent/luggage/wxa/gn/e;Z)V
    .locals 6
    .param p1    # [Lcom/tencent/luggage/wxa/gn/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "attrs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/gn/a;->d:Z

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/luggage/wxa/gn/d;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v3, v5, v5, v4, v5}, Lcom/tencent/luggage/wxa/gn/d;-><init>(Lcom/tencent/luggage/wxa/gn/e;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-array v0, v1, [Lcom/tencent/luggage/wxa/gn/d;

    .line 39
    .line 40
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, [Lcom/tencent/luggage/wxa/gn/d;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gn/a;->e:[Lcom/tencent/luggage/wxa/gn/d;

    .line 53
    .line 54
    array-length p1, p1

    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gn/a;->f:[Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gn/a;->e:[Lcom/tencent/luggage/wxa/gn/d;

    array-length v2, v1

    if-gtz v2, :cond_0

    return v0

    :cond_0
    aget-object v1, v1, v0

    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/d;->a()Lcom/tencent/luggage/wxa/gn/e;

    const/4 v1, 0x0

    .line 6
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public a([B)Lcom/tencent/luggage/wxa/gn/b;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gn/b;->b:[B

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ir/a;

    sget-object v1, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_2

    .line 11
    invoke-virtual {p0, v0, p0, p1}, Lcom/tencent/luggage/wxa/gn/a;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/nr/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gn/a;->e:[Lcom/tencent/luggage/wxa/gn/d;

    array-length v0, p1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/d;->a()Lcom/tencent/luggage/wxa/gn/e;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z
    .locals 0

    const-string/jumbo p3, "reader"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "builder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gn/a;->e:[Lcom/tencent/luggage/wxa/gn/d;

    .line 15
    array-length p2, p1

    const/4 p3, 0x0

    if-gtz p2, :cond_0

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gn/b;->a:Z

    return p3

    .line 17
    :cond_0
    aget-object p1, p1, p3

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/d;->a()Lcom/tencent/luggage/wxa/gn/e;

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gn/a;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gn/a;->e:[Lcom/tencent/luggage/wxa/gn/d;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/d;->a()Lcom/tencent/luggage/wxa/gn/e;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gn/a;->e:[Lcom/tencent/luggage/wxa/gn/d;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gn/a;->e()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "toJSON().toString()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gn/d;->a()Lcom/tencent/luggage/wxa/gn/e;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0
.end method
