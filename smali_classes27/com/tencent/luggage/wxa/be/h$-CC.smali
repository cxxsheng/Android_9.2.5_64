.class public final synthetic Lcom/tencent/luggage/wxa/be/h$-CC;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;
    .locals 1

    .line 1
    const-string/jumbo p0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    instance-of p0, p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p0, v0

    .line 36
    :goto_1
    if-nez p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "getContext()"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/be/h;Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 1

    .line 1
    const-string/jumbo p0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/tencent/luggage/wxa/gn/c;

    .line 8
    .line 9
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;
    .locals 2

    .line 1
    const-string/jumbo p0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "service"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p0, p2, Lcom/tencent/luggage/wxa/yd/i;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move-object p0, p2

    .line 19
    check-cast p0, Lcom/tencent/luggage/wxa/yd/i;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Lcom/tencent/luggage/wxa/c5/e;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.sdk.runtime.AppBrandRuntimeLU"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Lcom/tencent/luggage/wxa/c5/e;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->G1()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v0

    .line 47
    :goto_0
    iput p0, p1, Lcom/tencent/luggage/wxa/in/gf;->e:I

    .line 48
    .line 49
    instance-of p0, p2, Lcom/tencent/luggage/wxa/ic/l;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of p0, p2, Lcom/tencent/luggage/wxa/lj/v;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    :cond_2
    :goto_1
    iput v0, p1, Lcom/tencent/luggage/wxa/in/gf;->f:I

    .line 61
    .line 62
    return-object p1
.end method

.method public static d(Lcom/tencent/luggage/wxa/be/h;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V
    .locals 6

    .line 1
    const-string/jumbo p0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "dialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/luggage/wxa/be/h$f;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p3

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p4

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p5

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/be/h$f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/uj/d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static e(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "dialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/be/h$g;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$g;-><init>(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static f(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "pipeable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/luggage/wxa/be/h$d;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/be/h$d;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p2, Lcom/tencent/luggage/wxa/be/h$e;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/be/h$e;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 28
    .line 29
    .line 30
    return-void
.end method
