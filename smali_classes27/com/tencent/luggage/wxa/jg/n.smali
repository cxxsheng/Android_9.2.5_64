.class public Lcom/tencent/luggage/wxa/jg/n;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x71

.field public static final NAME:Ljava/lang/String; = "getStorageInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jg/n;ILjava/util/List;IJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/jg/n;->a(ILjava/util/List;IJLcom/tencent/luggage/wxa/fd/q;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jg/n;Ljava/util/List;IILcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/jg/n;->a(Ljava/util/List;IILcom/tencent/luggage/wxa/yd/d;I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;IJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 7

    const/4 v1, 0x3

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    move v3, p2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p4

    move v0, p1

    move v2, p3

    move-object v6, p6

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    return-void
.end method

.method public final a(Ljava/util/List;IILcom/tencent/luggage/wxa/yd/d;I)V
    .locals 2

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "keys"

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "currentSize"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "limitSize"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "ok"

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p5, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "storageId"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-static {v7}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p2, "fail:nonexistent storage space"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v11, v0

    .line 42
    check-cast v11, Lcom/tencent/luggage/wxa/fd/q;

    .line 43
    .line 44
    iget v5, v11, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 45
    .line 46
    iget-object v6, v11, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v5, v0, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/luggage/wxa/jg/n$a;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p2

    .line 56
    move v8, p3

    .line 57
    invoke-direct/range {v2 .. v11}, Lcom/tencent/luggage/wxa/jg/n$a;-><init>(Lcom/tencent/luggage/wxa/jg/n;Ljava/lang/ref/WeakReference;ILjava/lang/String;IIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "JsApiGetStorageInfo"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v8, Lcom/tencent/luggage/wxa/jg/p;

    .line 68
    .line 69
    invoke-direct {v8}, Lcom/tencent/luggage/wxa/jg/p;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jg/n;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v8, Lcom/tencent/luggage/wxa/jg/p;->c:Ljava/lang/String;

    .line 77
    .line 78
    iput v7, v8, Lcom/tencent/luggage/wxa/jg/p;->d:I

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/luggage/wxa/jg/n$b;

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    move-object v1, p0

    .line 84
    move-object v2, v8

    .line 85
    move-object v3, p2

    .line 86
    move v4, p3

    .line 87
    move-wide v5, v9

    .line 88
    move-object v7, v11

    .line 89
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/jg/n$b;-><init>(Lcom/tencent/luggage/wxa/jg/n;Lcom/tencent/luggage/wxa/jg/p;Ljava/lang/ref/WeakReference;IJLcom/tencent/luggage/wxa/fd/q;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v8, Lcom/tencent/luggage/wxa/jg/p;->h:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
