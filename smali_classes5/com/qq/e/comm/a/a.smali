.class public Lcom/qq/e/comm/a/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/a/a$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/a/a;

.field private static b:Lcom/qq/e/comm/a/a$a;


# instance fields
.field private volatile c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/a/a;->a:Lcom/qq/e/comm/a/a;

    .line 7
    .line 8
    new-instance v0, Lcom/qq/e/comm/a/a$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/qq/e/comm/a/a$a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qq/e/comm/a/a;->b:Lcom/qq/e/comm/a/a$a;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/a/a;->c:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/qq/e/comm/a/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/a/a;->a:Lcom/qq/e/comm/a/a;

    return-object v0
.end method

.method private static a(Lcom/qq/e/comm/managers/setting/SM;Lcom/qq/e/comm/managers/plugin/PM;Lcom/qq/e/comm/managers/status/DeviceStatus;Lcom/qq/e/comm/managers/status/APPStatus;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/setting/SM;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "sig"

    invoke-static {p0, p1}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/setting/SM;Lcom/qq/e/comm/managers/plugin/PM;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "dev"

    invoke-static {p2}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/status/DeviceStatus;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "app"

    invoke-static {p3}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/status/APPStatus;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "sdk"

    invoke-static {p1}, Lcom/qq/e/comm/net/c;->a(Lcom/qq/e/comm/managers/plugin/PM;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "JSONException while build init req"

    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b()Lcom/qq/e/comm/a/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/a/a;->b:Lcom/qq/e/comm/a/a$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/qq/e/comm/managers/setting/SM;Lcom/qq/e/comm/managers/plugin/PM;Lcom/qq/e/comm/managers/status/DeviceStatus;Lcom/qq/e/comm/managers/status/APPStatus;J)V
    .locals 7

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/a/a;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/qq/e/comm/a/a;

    monitor-enter p1

    :try_start_0
    iget-object p6, p0, Lcom/qq/e/comm/a/a;->c:Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-eqz p6, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    const-string/jumbo p6, "testControlServerOn"

    const/4 p7, 0x0

    invoke-static {p6, p7}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getInt(Ljava/lang/String;I)I

    move-result p6

    const/4 v0, 0x1

    if-eq p6, v0, :cond_2

    invoke-static {}, Lcom/qq/e/comm/util/ProductConfigUtil;->isControlServerHostOn()Z

    move-result p6

    if-eqz p6, :cond_3

    :cond_2
    move p7, v0

    :cond_3
    if-eqz p7, :cond_4

    const-string/jumbo p6, "https://test-tangram.e.qq.com/updateSetting"

    goto :goto_0

    :cond_4
    const-string/jumbo p6, "https://tangram.e.qq.com/updateSetting"

    :goto_0
    new-instance p7, Ljava/lang/StringBuilder;

    const-string/jumbo v1, ": control server url is "

    invoke-direct {p7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    if-nez p7, :cond_5

    invoke-static {p2, p3, p4, p5}, Lcom/qq/e/comm/a/a;->a(Lcom/qq/e/comm/managers/setting/SM;Lcom/qq/e/comm/managers/plugin/PM;Lcom/qq/e/comm/managers/status/DeviceStatus;Lcom/qq/e/comm/managers/status/APPStatus;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    move-result-object p5

    invoke-static {}, Lcom/qq/e/comm/net/c;->a()Ljava/util/Map;

    move-result-object p7

    invoke-virtual {p5, p7}, Lcom/qq/e/comm/StubVisitor;->onDataUsed(Ljava/util/Map;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo p7, "launch request: "

    invoke-direct {p5, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p5, Lcom/qq/e/comm/a/a$1;

    move-object v1, p5

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/a/a$1;-><init>(Lcom/qq/e/comm/a/a;JLcom/qq/e/comm/managers/plugin/PM;Lcom/qq/e/comm/managers/status/DeviceStatus;)V

    new-instance p3, Lcom/qq/e/comm/net/rr/S2SSRequest;

    const-string/jumbo p4, "UTF-8"

    invoke-static {p4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {p3, p6, p2}, Lcom/qq/e/comm/net/rr/S2SSRequest;-><init>(Ljava/lang/String;[B)V

    const-string/jumbo p2, "Content-type"

    const-string/jumbo p4, "application/json"

    invoke-interface {p3, p2, p4}, Lcom/qq/e/comm/net/rr/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    move-result-object p2

    invoke-interface {p2, p3, v0, p5}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V

    :cond_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/qq/e/comm/a/a;->c:Ljava/lang/Boolean;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
