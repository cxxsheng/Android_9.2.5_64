.class public Lcom/tencent/upgrade/report/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "attaid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "01300060238"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "token"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "6574741836"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "hardware_os"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "android"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "sdk_version"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "2.1.3-RC02"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "app_version"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/upgrade/util/a;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "app_bundle_id"

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/upgrade/util/a;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private static b(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p0, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    move v0, p0

    .line 17
    :cond_0
    return v0
.end method

.method private static c(Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/upgrade/report/b;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "ReportHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "report return for not hit sampling"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v0, "sampling_count"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "https://h.trace.qq.com/kv"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/tencent/upgrade/util/HttpUtil;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lcom/tencent/upgrade/report/b$a;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/upgrade/report/b$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x1388

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/upgrade/util/HttpUtil;->h(Ljava/lang/String;ILjava/util/Map;Lcom/tencent/upgrade/util/HttpUtil$b;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static d(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/upgrade/report/b;->e(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/upgrade/report/b;->f(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/upgrade/report/b;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "event_name"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "launch_elapsed_time"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "event_value"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x3e8

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/upgrade/report/b;->c(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static f(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/upgrade/report/b;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "event_name"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "launch_state"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "event_value"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x3e8

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/upgrade/report/b;->c(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
