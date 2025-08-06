.class public final Lcom/tencent/luggage/wxa/vk/p0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dg/a;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/vk/p0;

.field public static final b:Lcom/tencent/luggage/wxa/dg/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vk/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vk/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/vk/p0;->a:Lcom/tencent/luggage/wxa/vk/p0;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/vk/p0;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;
    .locals 1

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vk/p0;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrand.WxaReferrerHelper"

    const-string/jumbo v0, "parseReferrerPolicyOrFallback, referrerPolicyStr is null"

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vk/p0;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vk/p0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vk/p0;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/zi/a;

    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.AppBrand.WxaReferrerHelper"

    if-nez p1, :cond_0

    const-string/jumbo p1, "provideReferrer, networkConfig is null"

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/zi/a;->M:Ljava/lang/String;

    const-string/jumbo v2, "referrer"

    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const-string/jumbo p1, "provideReferrer, referrer is empty"

    .line 15
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "provide, referrer: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "referrerPolicy"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "MicroMsg.AppBrand.WxaReferrerHelper"

    if-nez v1, :cond_0

    const-string/jumbo p1, "parseReferrerPolicyStr, referrerPolicy does not exist"

    .line 2
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "referrerPolicyStr"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string/jumbo p1, "parseReferrerPolicyStr, referrerPolicyStr is empty"

    .line 5
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;
    .locals 1

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/zi/a;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "MicroMsg.AppBrand.WxaReferrerHelper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "parseReferrerPolicyFallback, networkConfig is null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/zi/a;->L:Lcom/tencent/luggage/wxa/dg/c;

    .line 29
    .line 30
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dg/c;
    .locals 2

    .line 1
    const-string/jumbo v0, "referrerPolicyStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "origin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/dg/c;->a:Lcom/tencent/luggage/wxa/dg/c;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "no-referrer"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "parseReferrerPolicy, referrerPolicy: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MicroMsg.AppBrand.WxaReferrerHelper"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public t()Lcom/tencent/luggage/wxa/dg/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/p0;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 2
    .line 3
    return-object v0
.end method
