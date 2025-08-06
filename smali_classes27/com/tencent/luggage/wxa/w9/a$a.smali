.class public abstract Lcom/tencent/luggage/wxa/w9/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w9/a$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroidx/core/util/Consumer;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w9/a$a;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, ","

    const-string/jumbo v1, ";"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.CompatReporter"

    const-string/jumbo v2, "json error"

    .line 4
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/luggage/wxa/w9/a$a;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p0, v1, v2

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    aput-object p0, v1, p1

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    aput-object p2, v1, p0

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    aput-object p3, v1, p0

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    aput-object p4, v1, p0

    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    aput-object p5, v1, p0

    .line 32
    .line 33
    const/4 p0, 0x6

    .line 34
    aput-object p6, v1, p0

    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    aput-object p7, v1, p0

    .line 38
    .line 39
    const/16 p0, 0x8

    .line 40
    .line 41
    aput-object p8, v1, p0

    .line 42
    .line 43
    const/16 p0, 0x9

    .line 44
    .line 45
    aput-object p9, v1, p0

    .line 46
    .line 47
    sget-object p0, Lcom/tencent/luggage/wxa/un/e;->c:Ljava/lang/String;

    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    aput-object p0, v1, p1

    .line 52
    .line 53
    const/16 p0, 0x5cdd

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/ym/b;->a(I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
