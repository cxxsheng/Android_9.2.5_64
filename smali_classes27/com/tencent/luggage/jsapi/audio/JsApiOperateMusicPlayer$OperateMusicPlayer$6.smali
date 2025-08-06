.class Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/p9/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;->e:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/h;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 5
    .line 6
    iget v1, v1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.JsApiOperateMusicPlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "callback in(action : %s)"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "dataUrl"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;->e:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 45
    .line 46
    new-instance v3, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;->e:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 60
    .line 61
    iget p1, p1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 62
    .line 63
    iput p1, v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z

    .line 66
    .line 67
    .line 68
    return v2
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p9/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;->a(Lcom/tencent/luggage/wxa/p9/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
