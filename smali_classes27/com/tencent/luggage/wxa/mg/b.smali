.class public final enum Lcom/tencent/luggage/wxa/mg/b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mg/b$b;
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/mg/b;

.field public static final enum c:Lcom/tencent/luggage/wxa/mg/b;

.field public static final enum d:Lcom/tencent/luggage/wxa/mg/b;

.field public static final enum e:Lcom/tencent/luggage/wxa/mg/b;

.field public static final synthetic f:[Lcom/tencent/luggage/wxa/mg/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mg/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "updating"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "UPDATING"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/mg/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/mg/b;->b:Lcom/tencent/luggage/wxa/mg/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/mg/b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "noUpdate"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "NO_UPDATE"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/mg/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/mg/b;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "updateReady"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "UPDATE_READY"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/mg/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/mg/b;->d:Lcom/tencent/luggage/wxa/mg/b;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/mg/b;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "updateFailed"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "UPDATE_FAILED"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/mg/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/luggage/wxa/mg/b;->e:Lcom/tencent/luggage/wxa/mg/b;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/mg/b;->a()[Lcom/tencent/luggage/wxa/mg/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/luggage/wxa/mg/b;->f:[Lcom/tencent/luggage/wxa/mg/b;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mg/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/mg/b;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tencent/luggage/wxa/mg/b;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->b:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->d:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/mg/b;->e:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mg/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/mg/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/mg/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/mg/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mg/b;->f:[Lcom/tencent/luggage/wxa/mg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/mg/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/mg/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mg/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    aput-object p3, v0, v1

    const/4 v6, 0x5

    aput-object p4, v0, v6

    const/4 v6, 0x6

    aput-object p5, v0, v6

    const-string/jumbo v6, "dispatch(%s), appId:%s, service:%d, intVersion:%d, stringVersion:%s, passThroughInfo:%s, stablePassThroughInfo:%s"

    const-string/jumbo v7, "MicroMsg.AppBrand.Version.UpdateState[appversion]"

    invoke-static {v7, v6, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    iget-object v6, p0, Lcom/tencent/luggage/wxa/mg/b;->a:Ljava/lang/String;

    const-string/jumbo v8, "state"

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string/jumbo v8, "passThroughInfo"

    .line 7
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    const-string/jumbo p4, "stablePassThroughInfo"

    .line 9
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    :cond_2
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result p4

    if-lez p4, :cond_3

    const-string/jumbo p4, "appContactInfo"

    .line 11
    invoke-interface {v0, p4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    new-array p5, v1, [Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mg/b;->a:Ljava/lang/String;

    aput-object v1, p5, v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p5, v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v4

    aput-object p4, p5, v5

    const-string/jumbo p4, "dispatch(%s), appId:%s, service:%d, put passThroughInfo get Exception:%s"

    invoke-static {v7, p4, p5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p4, "appVersion"

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "customVersion"

    .line 14
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance p2, Lcom/tencent/luggage/wxa/mg/b$b;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/mg/b$b;-><init>(Lcom/tencent/luggage/wxa/mg/b$a;)V

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mg/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
