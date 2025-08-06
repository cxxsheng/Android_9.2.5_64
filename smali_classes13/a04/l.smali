.class La04/l;
.super La04/b;
.source "P"


# instance fields
.field private final k:Lcom/tencent/mobileqq/qqperftool/crash/b;

.field private final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqperftool/crash/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, La04/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La04/l;->k:Lcom/tencent/mobileqq/qqperftool/crash/b;

    .line 5
    .line 6
    sget-object p1, La04/b;->h:Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, La04/l;->l:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "crash_defender_startup_crash_report"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected d()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La04/b;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "crashTime"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, La04/l;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "crashUin"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, La04/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, La04/l;->k:Lcom/tencent/mobileqq/qqperftool/crash/b;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v2, "crashName"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, La04/l;->k:Lcom/tencent/mobileqq/qqperftool/crash/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "crashStack"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method
