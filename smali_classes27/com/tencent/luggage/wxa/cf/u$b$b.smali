.class public final Lcom/tencent/luggage/wxa/cf/u$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cf/u$b;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/util/ArrayMap;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/cf/u;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/cf/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->a:Landroid/util/ArrayMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->d:Lcom/tencent/luggage/wxa/cf/u;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->a:Landroid/util/ArrayMap;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->c:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/u$b$b;->d:Lcom/tencent/luggage/wxa/cf/u;

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 51
    .line 52
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
