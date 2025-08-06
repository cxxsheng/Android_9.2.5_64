.class public Lcom/tencent/mobileqq/perf/thread/config/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lcom/tencent/mobileqq/perf/thread/config/c;

.field public e:Lcom/tencent/mobileqq/perf/thread/config/c;

.field public f:Lcom/tencent/mobileqq/perf/thread/config/c;

.field public h:Lcom/tencent/mobileqq/perf/thread/config/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/config/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/config/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/thread/config/d;->d:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/thread/config/d;->e:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/thread/config/d;->f:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/thread/config/d;->h:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/perf/thread/config/d;
    .locals 9

    .line 1
    const-string/jumbo v0, "develop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gray"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "official"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/mobileqq/perf/thread/config/d;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/mobileqq/perf/thread/config/d;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v5, "[config] parse: invoked. "

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v5, v4, v6

    .line 31
    .line 32
    const-string/jumbo v5, " content: "

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    aput-object v5, v4, v7

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object p0, v4, v5

    .line 40
    .line 41
    const-string/jumbo v8, "[TM]ThreadConfigBean"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/config/c;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v3, Lcom/tencent/mobileqq/perf/thread/config/d;->e:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/config/c;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v3, Lcom/tencent/mobileqq/perf/thread/config/d;->f:Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/config/c;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v3, Lcom/tencent/mobileqq/perf/thread/config/d;->h:Lcom/tencent/mobileqq/perf/thread/config/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-array v0, v6, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v8, v7, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-object v3
.end method
