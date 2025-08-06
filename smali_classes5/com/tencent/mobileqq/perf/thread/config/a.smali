.class public Lcom/tencent/mobileqq/perf/thread/config/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x2bf20

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/perf/thread/config/a;->d:I

    .line 23
    .line 24
    const v0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/perf/thread/config/a;->e:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/thread/config/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;I)Lcom/tencent/mobileqq/perf/thread/config/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/perf/thread/config/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->d:I

    .line 7
    .line 8
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide p0, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->b:D

    .line 11
    .line 12
    iput-wide p0, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->c:D

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->f:Z

    .line 16
    .line 17
    iput-boolean p0, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->g:Z

    .line 18
    .line 19
    const/16 p0, 0xa

    .line 20
    .line 21
    iput p0, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->e:I

    .line 22
    .line 23
    return-object v0
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/perf/thread/config/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[config] parse: invoked. name:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " cfgJson: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v1, "[TM]ThreadBlockCfgItem"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/thread/config/a;->c(Lorg/json/JSONObject;Lcom/tencent/mobileqq/perf/thread/config/a;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static c(Lorg/json/JSONObject;Lcom/tencent/mobileqq/perf/thread/config/a;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "maxReportNum"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "threshold"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "eventSampleRatio"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "userSampleRatio"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iput-wide v6, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->b:D

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-wide v8, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->b:D

    .line 32
    .line 33
    cmpg-double v3, v6, v8

    .line 34
    .line 35
    if-gtz v3, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_0
    iput-boolean v3, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->f:Z

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->c:D

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-wide v6, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->c:D

    .line 59
    .line 60
    cmpg-double v2, v2, v6

    .line 61
    .line 62
    if-gtz v2, :cond_3

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v2, v4

    .line 67
    :goto_1
    iput-boolean v2, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->g:Z

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->d:I

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iput p0, p1, Lcom/tencent/mobileqq/perf/thread/config/a;->e:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string/jumbo p1, "[TM]ThreadBlockCfgItem"

    .line 96
    .line 97
    .line 98
    new-array v0, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p1, v5, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "name"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
