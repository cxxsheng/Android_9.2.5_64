.class public Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;,
        Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$c;,
        Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$d;,
        Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$e;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x2f

.field public static final NAME:Ljava/lang/String; = "operateMusicPlayer"


# instance fields
.field public a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;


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

.method public static synthetic a(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;)Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/ic/l;I)V

    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "AppBrandService#"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/luggage/wxa/nb/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p3

    .line 5
    monitor-enter p3

    :try_start_0
    const-string/jumbo v0, "AppBrandLifeCycle.Listener"

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p3, v0, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/e$c;

    if-nez v0, :cond_0

    const-string/jumbo v0, "appId"

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 8
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;

    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/ic/l;)V

    const-string/jumbo v1, "AppBrandLifeCycle.Listener"

    .line 9
    invoke-virtual {p3, v1, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    iput-object v0, v1, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    iput-object p3, v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 12
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h:Ljava/lang/String;

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
