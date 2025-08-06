.class public abstract Lcom/tencent/luggage/wxa/dg/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/dg/b;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "referrerPolicyContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.AppBrand.Referrers"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateReferrers, component is null"

    .line 1
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    const-class v2, Lcom/tencent/luggage/wxa/dg/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/dg/a;

    if-nez v2, :cond_1

    const-string/jumbo p0, "updateReferrers, referrerHelper is null"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/dg/b;->getReferrerPolicy()Lcom/tencent/luggage/wxa/dg/c;

    move-result-object v3

    if-nez v3, :cond_2

    .line 5
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/dg/a;->t()Lcom/tencent/luggage/wxa/dg/c;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/dg/b;->setReferrerPolicy(Lcom/tencent/luggage/wxa/dg/c;)V

    .line 6
    :cond_2
    invoke-interface {v2, p2, p0}, Lcom/tencent/luggage/wxa/dg/a;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/dg/b;->setReferrerPolicy(Lcom/tencent/luggage/wxa/dg/c;)V

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateReferrers, referrerPolicy: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/dg/b;->getReferrerPolicy()Lcom/tencent/luggage/wxa/dg/c;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p2, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/dg/b;->getReferrerPolicy()Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p1

    if-ne p2, p1, :cond_4

    return-object v0

    .line 10
    :cond_4
    invoke-interface {v2, p0}, Lcom/tencent/luggage/wxa/dg/a;->a(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateReferrers, mReferrer: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "Referer"

    .line 12
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
