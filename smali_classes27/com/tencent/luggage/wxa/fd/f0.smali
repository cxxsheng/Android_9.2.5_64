.class public abstract Lcom/tencent/luggage/wxa/fd/f0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fd/f0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/fd/f0$a;

.field public static final b:Lorg/json/JSONObject;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/f0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fd/f0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/fd/f0;->a:Lcom/tencent/luggage/wxa/fd/f0$a;

    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/luggage/wxa/fd/f0;->b:Lorg/json/JSONObject;

    .line 15
    .line 16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/luggage/wxa/fd/f0;->c:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/luggage/wxa/fd/f0;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/f0$a;->a(Lcom/tencent/luggage/wxa/fd/f0$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/f0;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/f0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/f0;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
