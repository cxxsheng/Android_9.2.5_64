.class public Lcom/tencent/rmonitor/base/config/data/h;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public C:I

.field public D:I

.field public E:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string/jumbo v1, "java_memory_ceiling_hprof"

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v5, 0x5a

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFI)V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->m:I

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->C:I

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->D:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->E:Z

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/h;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/16 v0, 0x9

    .line 7
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->m:I

    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->C:I

    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->D:I

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->E:Z

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/h;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/h;-><init>(Lcom/tencent/rmonitor/base/config/data/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/h;->a()Lcom/tencent/rmonitor/base/config/data/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/h;->a()Lcom/tencent/rmonitor/base/config/data/h;

    move-result-object v0

    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "check_gc_before_ceiling"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "max_gc_count"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "max_check_count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "hprof_strip_switch"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, p0, Lcom/tencent/rmonitor/base/config/data/h;->m:I

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p0, Lcom/tencent/rmonitor/base/config/data/h;->C:I

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/h;->D:I

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/h;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 75
    .line 76
    const-string/jumbo v1, "RMonitor_config"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "parsePluginConfig"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/h;

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/h;->m:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->m:I

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/h;->C:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->C:I

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/h;->D:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/h;->D:I

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/tencent/rmonitor/base/config/data/h;->E:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/h;->E:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
