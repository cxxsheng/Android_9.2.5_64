.class public Lcom/tencent/luggage/wxa/jg/q;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x11

.field public static final NAME:Ljava/lang/String; = "getStorageSync"


# direct methods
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
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "key"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "storageId"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/bf/k;->d:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo p1, "fail:appID is empty"

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 11
    const-class v5, Lcom/tencent/luggage/wxa/fd/q;

    invoke-interface {p1, v5}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/tencent/luggage/wxa/fd/q;

    .line 12
    iget p1, v5, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 13
    iget-object v6, v5, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    const/4 v7, 0x1

    const-string/jumbo v8, ""

    if-eq p1, v7, :cond_4

    .line 14
    const-class v9, Lcom/tencent/luggage/wxa/k4/a;

    invoke-static {v9}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v9

    check-cast v9, Lcom/tencent/luggage/wxa/k4/a;

    invoke-interface {v9, v1, p1, v6}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    move-result-object p1

    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/luggage/wxa/rc/p;->a(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    .line 15
    aget-object p2, p1, v2

    check-cast p2, Lcom/tencent/luggage/wxa/rc/p$a;

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    const/4 v2, 0x2

    if-ne p2, v1, :cond_3

    .line 17
    aget-object p2, p1, v7

    check-cast p2, Ljava/lang/String;

    .line 18
    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    move-object p1, p2

    :goto_0
    move v1, v2

    goto :goto_1

    .line 19
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/jg/r;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/jg/r;-><init>()V

    .line 20
    iput-object v1, p1, Lcom/tencent/luggage/wxa/jg/r;->c:Ljava/lang/String;

    .line 21
    iput p2, p1, Lcom/tencent/luggage/wxa/jg/r;->d:I

    .line 22
    iput-object v0, p1, Lcom/tencent/luggage/wxa/jg/r;->j:Ljava/lang/String;

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    .line 25
    iget-object p2, p1, Lcom/tencent/luggage/wxa/jg/r;->k:Ljava/lang/String;

    .line 26
    iget-object p1, p1, Lcom/tencent/luggage/wxa/jg/r;->l:Ljava/lang/String;

    move v1, v7

    .line 27
    :goto_1
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/jg/q;->a(IIJLcom/tencent/luggage/wxa/fd/q;)V

    if-nez p2, :cond_5

    const-string/jumbo v0, "fail:data not found"

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "ok"

    .line 28
    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p2, :cond_6

    move-object p2, v8

    :cond_6
    const-string/jumbo v2, "data"

    .line 29
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    const-string/jumbo p1, "dataType"

    .line 30
    invoke-interface {v1, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(IIJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 9

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, p3

    const/4 v3, 0x2

    const/4 v5, 0x1

    move v2, p1

    move v4, p2

    move-object v8, p5

    .line 33
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    return-void
.end method
