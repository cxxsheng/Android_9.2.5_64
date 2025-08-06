.class Lcom/tencent/rmonitor/base/config/impl/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/rmonitor/base/config/impl/c;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/impl/c;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ", status: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/rmonitor/base/config/impl/c;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", md5code: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", next_time_in_sec: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 42
    .line 43
    const-wide/16 v3, 0x3e8

    .line 44
    .line 45
    div-long/2addr v1, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", config_latest_update_time_in_sec: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lcom/tencent/rmonitor/base/config/impl/c;->e:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ", last_load_config_time_in_ms: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [Ljava/lang/String;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const-string/jumbo v3, "RMonitor_config"

    .line 82
    .line 83
    .line 84
    aput-object v3, v1, v2

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    aput-object p1, v1, v2

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/rmonitor/base/config/impl/c;->b:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->e:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 16
    .line 17
    return-void
.end method

.method public c(Lcom/tencent/rmonitor/base/config/impl/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/rmonitor/base/config/impl/c;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->b:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/impl/c;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->e:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 27
    .line 28
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 9
    .line 10
    const-string/jumbo v0, "status"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->b:I

    .line 18
    .line 19
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v0, "md5code"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "next_time_in_sec"

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v5, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v3, v5

    .line 49
    iput-wide v3, p0, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 50
    .line 51
    const-string/jumbo v0, "config_latest_update_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/impl/c;->e:J

    .line 59
    .line 60
    const-string/jumbo p1, "apply result from json"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/impl/c;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
