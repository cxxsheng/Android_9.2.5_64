.class public Lcom/tencent/luggage/wxa/l2/d;
.super Lcom/tencent/luggage/wxa/l2/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x4f

.field public static final NAME:Ljava/lang/String; = "operateWXData"

.field public static final c:[Ljava/lang/String;


# instance fields
.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "webapi_getuserprofile"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "webapi_getuseravatarpopupinfo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "webapi_getuserallappauth"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "webapi_getuserinfo"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/l2/d;->c:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/be/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/l2/a;-><init>(Lcom/tencent/luggage/wxa/be/k;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l2/d;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "api_name"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->a:Lcom/tencent/luggage/wxa/i3/y;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i3/y;->f()Lcom/tencent/luggage/wxa/in/q4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/q4;->e:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "JsApiOperateWXDataStandalone"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "invoke with args %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l2/d;->b:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v1, "data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "api_name"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object v2, Lcom/tencent/luggage/wxa/l2/d;->c:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    move v1, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move v1, v3

    .line 63
    :goto_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/l2/a;->b(Lorg/json/JSONObject;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v0, v3

    .line 73
    :cond_3
    :goto_3
    return v0
.end method
