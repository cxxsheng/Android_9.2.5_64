.class public abstract Lcom/tencent/luggage/wxa/xa/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:I

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/a;
    .locals 2

    .line 5
    sget v0, Lcom/tencent/luggage/wxa/xa/g;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/xa/j;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/j;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/xa/c;
    .locals 2

    .line 2
    sget v0, Lcom/tencent/luggage/wxa/xa/g;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/xa/k;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/k;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/d;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static a()V
    .locals 0

    .line 1
    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/xa/a;
    .locals 2

    .line 4
    sget v0, Lcom/tencent/luggage/wxa/xa/g;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/xa/j;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xa/j;-><init>()V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xa/b;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/c;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/xa/g;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/xa/k;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/k;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Lcom/tencent/luggage/wxa/xa/c;
    .locals 2

    .line 6
    sget v0, Lcom/tencent/luggage/wxa/xa/g;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/xa/k;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xa/k;-><init>()V

    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xa/d;-><init>()V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/xa/g;->b:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/xa/g;->a()V

    .line 3
    :cond_0
    sget v0, Lcom/tencent/luggage/wxa/xa/g;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
