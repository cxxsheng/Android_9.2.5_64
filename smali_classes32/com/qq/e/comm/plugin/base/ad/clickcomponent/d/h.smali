.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;
    }
.end annotation


# static fields
.field private static a:Lorg/json/JSONObject;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/Object;

.field private static d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 2
    invoke-static {p0, v0, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    return-void
.end method

.method static synthetic a(IIIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const v0, 0xd30a

    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "com.tencent.luggage.wxaapi.LaunchWxaAppResultListener"

    .line 30
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 31
    sget-object v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    const-class v8, Ljava/lang/String;

    aput-object v8, v5, v6

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x2

    aput-object v9, v5, v10

    const/4 v9, 0x3

    aput-object v8, v5, v9

    const/4 v8, 0x4

    aput-object v2, v5, v8

    const-string/jumbo v11, "launchWxaApp"

    invoke-static {v3, v11, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;

    new-instance v11, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$5;

    invoke-direct {v11, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$5;-><init>(J)V

    invoke-direct {v5, v11}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;)V

    .line 34
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Class;

    aput-object v2, v1, v7

    .line 36
    invoke-static {v0, v1, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object p0, v2, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v10

    aput-object p1, v2, v9

    aput-object v0, v2, v8

    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 39
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    if-eqz p0, :cond_2

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    const v0, 0xd30c

    const/16 v1, 0x1771

    .line 41
    invoke-static {v0, v1, v7, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 42
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    invoke-interface {p0, v10, v7}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;->a(IZ)V

    :cond_2
    return-void
.end method

.method public static a()Z
    .locals 7

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 23
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/a/a;->d()Lcom/qq/e/comm/pi/WXLuggageListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 24
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/a/a;->d()Lcom/qq/e/comm/pi/WXLuggageListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/qq/e/comm/pi/WXLuggageListener;->initWxLuggageSDK()Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 25
    :cond_0
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    const v4, 0xd2f9

    goto :goto_1

    :cond_2
    const v4, 0xd2fa

    .line 26
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 27
    invoke-static {v4, v3, v3, v5, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    return v2
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Z
    .locals 6

    .line 3
    sput-object p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a:Lorg/json/JSONObject;

    .line 4
    sput-object p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b:Ljava/lang/String;

    const p1, 0xd2f1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 5
    invoke-static {p1, v0, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string/jumbo p1, "mini_program_app_id"

    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/k/i;->b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const v5, 0xd2f3

    if-eqz p2, :cond_0

    const p0, 0xd2f8

    .line 10
    invoke-static {p0, v0, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v3

    invoke-static {v5, v0, v0, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->f()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    new-instance p2, Ljava/util/concurrent/Exchanger;

    invoke-direct {p2}, Ljava/util/concurrent/Exchanger;-><init>()V

    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Exchanger;)V

    sput-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b()V

    .line 16
    :try_start_0
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b:Ljava/lang/String;

    const-string/jumbo p1, "wxLuggageTimeOut"

    const/16 v1, 0x7530

    invoke-static {p0, p1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    int-to-long p0, p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, p0, p1, v1}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    move p0, v0

    :goto_1
    if-eqz p0, :cond_2

    const v5, 0xd2f2

    .line 19
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v3

    .line 20
    invoke-static {v5, v0, v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    return p0

    .line 21
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v3

    invoke-static {v5, v0, v0, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    return v0
.end method

.method public static b()V
    .locals 8

    const-wide/16 v0, 0x0

    const v2, 0xd304

    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "com.tencent.luggage.wxaapi.TdiAuthCheckStateListener"

    .line 14
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 15
    sget-object v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v3

    const-string/jumbo v7, "checkAuthState"

    invoke-static {v4, v7, v6}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v2, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v6, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;

    new-instance v7, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$2;

    invoke-direct {v7, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$2;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;)V

    .line 18
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Class;

    aput-object v2, v1, v3

    .line 20
    invoke-static {v0, v1, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v1, v4, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_1
    :goto_0
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    if-eqz v2, :cond_2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const v0, 0xd306

    const/16 v1, 0xfa1

    .line 24
    invoke-static {v0, v1, v3, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 25
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    invoke-interface {v0, v3, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;->a(IZ)V

    :cond_2
    return-void
.end method

.method private static b(IIIJ)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 2
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "traceid"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "cl"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 5
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "producttype"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 6
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 7
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v2, "cost_time"

    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p3, "error_code"

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "subErrorCode"

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static c()V
    .locals 8

    .line 1
    const v0, 0xd307

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string/jumbo v2, "com.tencent.luggage.wxaapi.TdiAuthListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    new-array v5, v4, [Ljava/lang/Class;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v2, v5, v6

    .line 29
    .line 30
    const-string/jumbo v7, "sendAuth"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v7, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v5, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;

    .line 43
    .line 44
    new-instance v7, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$3;

    .line 45
    .line 46
    invoke-direct {v7, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$3;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v5, v7}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-array v1, v4, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v2, v1, v6

    .line 64
    .line 65
    invoke-static {v0, v1, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 70
    .line 71
    new-array v2, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v0, v2, v6

    .line 74
    .line 75
    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :goto_0
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    sub-long/2addr v2, v0

    .line 88
    const v0, 0xd308

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x1389

    .line 92
    .line 93
    invoke-static {v0, v1, v6, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 97
    .line 98
    invoke-interface {v0, v4, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;->a(IZ)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public static d()V
    .locals 10

    .line 1
    const v0, 0xd2f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const v3, 0xd2f7

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    sub-long/2addr v5, v0

    .line 24
    const/16 v0, 0x3e8

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v5, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo v2, "com.tencent.luggage.wxaapi.PreloadWxaProcessEnvResultListener"

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v5, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x2

    .line 44
    new-array v7, v6, [Ljava/lang/Class;

    .line 45
    .line 46
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    aput-object v8, v7, v4

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    aput-object v2, v7, v8

    .line 52
    .line 53
    const-string/jumbo v9, "preloadWxaProcessEnv"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v9, v7}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;

    .line 66
    .line 67
    new-instance v7, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$4;

    .line 68
    .line 69
    invoke-direct {v7, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$4;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v7}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;)V

    .line 73
    .line 74
    .line 75
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-array v1, v8, [Ljava/lang/Class;

    .line 85
    .line 86
    aput-object v2, v1, v4

    .line 87
    .line 88
    invoke-static {v0, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 93
    .line 94
    new-array v2, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aput-object v3, v2, v4

    .line 101
    .line 102
    aput-object v0, v2, v8

    .line 103
    .line 104
    invoke-static {v1, v5, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    sub-long/2addr v5, v0

    .line 113
    const/16 v0, 0x3e9

    .line 114
    .line 115
    invoke-static {v3, v0, v4, v5, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static synthetic e()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 2
    .line 3
    return-object v0
.end method

.method private static f()Z
    .locals 9

    .line 1
    const v0, 0xd2fe

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "isDynamicPkgLoaded"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    new-array v5, v4, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v2, v3, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x7d3

    .line 31
    .line 32
    :goto_0
    move v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v5, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 35
    .line 36
    new-array v6, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v5, v2, v6}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move v5, v3

    .line 55
    move v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v2, 0x7d6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v2, 0x7d4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const v6, 0xd2ff

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const v6, 0xd300

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-long/2addr v7, v0

    .line 77
    invoke-static {v6, v2, v4, v7, v8}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 78
    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    :cond_4
    move v4, v3

    .line 89
    :cond_5
    return v4
.end method

.method private static g()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/a/a;->d()Lcom/qq/e/comm/pi/WXLuggageListener;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/qq/e/comm/pi/WXLuggageListener;->initDynamicPkg()Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0xd300

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v2, v0

    .line 36
    const/16 v0, 0x7d1

    .line 37
    .line 38
    invoke-static {v4, v0, v5, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_0
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-long/2addr v2, v0

    .line 57
    const/16 v0, 0x7d2

    .line 58
    .line 59
    invoke-static {v4, v0, v5, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 60
    .line 61
    .line 62
    return v5

    .line 63
    :cond_1
    const v3, 0xd301

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x1

    .line 76
    new-array v6, v4, [Ljava/lang/Class;

    .line 77
    .line 78
    const-class v7, Ljava/lang/String;

    .line 79
    .line 80
    aput-object v7, v6, v5

    .line 81
    .line 82
    const-string/jumbo v7, "initDynamicPkg"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v7, v6}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v6, 0x7d3

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    :goto_0
    move v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v7, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 96
    .line 97
    new-array v8, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v2, v8, v5

    .line 102
    .line 103
    invoke-static {v7, v3, v8}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "com.tencent.luggage.wxaapi.InitDynamicPkgResult"

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string/jumbo v7, "ordinal"

    .line 118
    .line 119
    .line 120
    new-array v8, v5, [Ljava/lang/Class;

    .line 121
    .line 122
    invoke-static {v3, v7, v8}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-array v6, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v2, v3, v6}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    instance-of v3, v2, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    move v2, v5

    .line 148
    move v6, v2

    .line 149
    move v5, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/16 v3, 0x7d6

    .line 156
    .line 157
    move v6, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const/16 v2, 0x7d4

    .line 160
    .line 161
    move v6, v2

    .line 162
    goto :goto_0

    .line 163
    :goto_1
    if-eqz v5, :cond_7

    .line 164
    .line 165
    const v3, 0xd302

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const v3, 0xd303

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    sub-long/2addr v7, v0

    .line 177
    invoke-static {v3, v6, v2, v7, v8}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 178
    .line 179
    .line 180
    return v5
.end method

.method private static h()Z
    .locals 8

    .line 1
    const v0, 0xd2fb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "checkIfWechatSupportWxaApi"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    new-array v5, v4, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v2, v3, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0xbb9

    .line 30
    .line 31
    :goto_0
    move v3, v2

    .line 32
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c:Ljava/lang/Object;

    .line 35
    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v3, v2, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v2, 0xbba

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v2, 0xbbb

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const v5, 0xd2fc

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const v5, 0xd2fd

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v0

    .line 77
    invoke-static {v5, v3, v4, v6, v7}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b(IIIJ)V

    .line 78
    .line 79
    .line 80
    return v2
.end method
