.class public Lcom/tencent/rmonitor/base/config/data/g;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:J

.field private F:Z

.field private G:I

.field private H:J

.field private I:J

.field private J:J

.field private K:Z

.field public L:Ljava/lang/String;

.field private m:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string/jumbo v1, "looper_stack"

    const/4 v2, 0x0

    const/16 v3, 0x64

    const v4, 0x3dcccccd    # 0.1f

    const/16 v5, 0xc8

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFI)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->m:F

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->C:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->D:Z

    const-wide/16 v1, 0x34

    .line 5
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->E:J

    .line 6
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->F:Z

    const/16 v1, 0x1e

    .line 7
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->G:I

    const-wide/16 v1, 0x14

    .line 8
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->H:J

    const-wide/16 v1, 0xbb8

    .line 9
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->I:J

    const-wide/32 v1, 0x2bf20

    .line 10
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->J:J

    .line 11
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->K:Z

    const-string/jumbo v0, "msg"

    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->L:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/g;)V
    .locals 3

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->m:F

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->C:Z

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->D:Z

    const-wide/16 v1, 0x34

    .line 17
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->E:J

    .line 18
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->F:Z

    const/16 v1, 0x1e

    .line 19
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->G:I

    const-wide/16 v1, 0x14

    .line 20
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->H:J

    const-wide/16 v1, 0xbb8

    .line 21
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->I:J

    const-wide/32 v1, 0x2bf20

    .line 22
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->J:J

    .line 23
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->K:Z

    const-string/jumbo v0, "msg"

    .line 24
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->L:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/g;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method

.method private k(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "quick_trace_ratio"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->m:F

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "quick_trace_record"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->C:Z

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "quick_trace_protect"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/g;->D:Z

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private l(Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "enable_validate"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->F:Z

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "long_lag_slice_count"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x1e

    .line 32
    .line 33
    :cond_1
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->G:I

    .line 34
    .line 35
    :cond_2
    const-string/jumbo v0, "collect_stack_delay_in_ms"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    cmp-long v4, v0, v2

    .line 51
    .line 52
    if-gtz v4, :cond_3

    .line 53
    .line 54
    const-wide/16 v0, 0x14

    .line 55
    .line 56
    :cond_3
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->H:J

    .line 57
    .line 58
    :cond_4
    const-string/jumbo v0, "long_lag_in_ms"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long v4, v0, v2

    .line 72
    .line 73
    if-gtz v4, :cond_5

    .line 74
    .line 75
    const-wide/16 v0, 0xbb8

    .line 76
    .line 77
    :cond_5
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->I:J

    .line 78
    .line 79
    :cond_6
    const-string/jumbo v0, "lag_max_cost_in_ms"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    cmp-long p1, v0, v2

    .line 93
    .line 94
    if-gtz p1, :cond_7

    .line 95
    .line 96
    const-wide/32 v0, 0x2bf20

    .line 97
    .line 98
    .line 99
    :cond_7
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->J:J

    .line 100
    .line 101
    :cond_8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/g;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/g;-><init>(Lcom/tencent/rmonitor/base/config/data/g;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/g;->clone()Lcom/tencent/rmonitor/base/config/data/m;

    move-result-object v0

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "vsync"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "msg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "detect_strategy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "suspend_before_get_stack"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "stack_interval_ms"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/g;->k(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x5

    .line 36
    .line 37
    cmp-long v8, v4, v6

    .line 38
    .line 39
    if-gez v8, :cond_1

    .line 40
    .line 41
    move-wide v4, v6

    .line 42
    :cond_1
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/g;->E:J

    .line 43
    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/g;->l(Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput-boolean v3, p0, Lcom/tencent/rmonitor/base/config/data/g;->K:Z

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/rmonitor/base/config/data/g;->L:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->L:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    new-array v1, v1, [Ljava/lang/String;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const-string/jumbo v3, "RMonitor_config"

    .line 95
    .line 96
    .line 97
    aput-object v3, v1, v2

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "LooperConfigParser, t: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v2, 0x1

    .line 118
    aput-object p1, v1, v2

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_0
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/g;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/g;

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->m:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->m:F

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->D:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->D:Z

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->C:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->C:Z

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->E:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->E:J

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->F:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->F:Z

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->G:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->G:I

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->H:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->H:J

    .line 40
    .line 41
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->I:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->I:J

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->J:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->J:J

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/g;->K:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/g;->K:Z

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/rmonitor/base/config/data/g;->L:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/data/g;->L:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    return-void
.end method
