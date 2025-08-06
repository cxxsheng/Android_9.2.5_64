.class public Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nb/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->c:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 6

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiOperateMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 11
    .line 12
    const-string/jumbo v1, "appId"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v2, "operationType"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "stop"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    new-instance v2, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->c:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;)Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->a(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/ic/l;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v2, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v2, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, v2, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 65
    .line 66
    iput-object v0, v2, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 2
    .line 3
    const-string/jumbo v1, "appId"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 14
    .line 15
    const-string/jumbo v2, "pkgType"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$b;->a:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v1, p1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    const-string/jumbo v1, "operationType"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "pause"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    new-instance v1, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->c:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;)Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->a(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/ic/l;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, v1, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 77
    .line 78
    iput-object p1, v1, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
