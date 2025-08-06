.class public Lcom/tencent/rmonitor/base/config/data/i;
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

.field private D:I

.field private E:Z

.field private F:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string/jumbo v1, "activity_leak"

    const/4 v2, 0x0

    const/16 v3, 0xa

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->m:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->C:Z

    const/16 v1, 0x64

    .line 4
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/i;->D:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/i;->E:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->F:Z

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/i;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/16 v0, 0x9

    .line 8
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->m:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->C:Z

    const/16 v1, 0x64

    .line 10
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/i;->D:I

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/i;->E:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->F:Z

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/i;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/i;-><init>(Lcom/tencent/rmonitor/base/config/data/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/i;->a()Lcom/tencent/rmonitor/base/config/data/i;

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
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/i;->a()Lcom/tencent/rmonitor/base/config/data/i;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->m:I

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

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/i;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/i;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rmonitor/base/config/data/i;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/i;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rmonitor/base/config/data/i;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "hprof_strip_switch"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enable_fragment_inspect"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "keep_uuid_when_leaked"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "loop_max_count"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "auto_dump"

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
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0, v4}, Lcom/tencent/rmonitor/base/config/data/i;->g(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0, v3}, Lcom/tencent/rmonitor/base/config/data/i;->l(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0, v2}, Lcom/tencent/rmonitor/base/config/data/i;->k(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/base/config/data/i;->i(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/i;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 90
    .line 91
    const-string/jumbo v1, "RMonitor_config"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "parsePluginConfig"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_5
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
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/i;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/i;->C:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->C:Z

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/i;->D:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->D:I

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/i;->E:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->E:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/i;->F:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/i;->F:Z

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/rmonitor/base/config/data/i;->m:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/rmonitor/base/config/data/i;->m:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method
