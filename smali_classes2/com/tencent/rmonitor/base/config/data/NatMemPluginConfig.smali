.class public Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private C:J

.field private D:J

.field private E:Z

.field private F:Z

.field private G:I

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string/jumbo v1, "native_memory"

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    const/16 v0, 0x1000

    .line 2
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->m:I

    const-wide/32 v0, 0x40000000

    .line 3
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->C:J

    const-wide v0, 0x10000000000L

    .line 4
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->D:J

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->E:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->F:Z

    .line 7
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->G:I

    .line 8
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig$1;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig$1;-><init>(Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;)V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->H:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/16 v0, 0x1000

    .line 10
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->m:I

    const-wide/32 v0, 0x40000000

    .line 11
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->C:J

    const-wide v0, 0x10000000000L

    .line 12
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->D:J

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->E:Z

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->F:Z

    .line 15
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->G:I

    .line 16
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig$1;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig$1;-><init>(Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;)V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->H:Ljava/util/List;

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method

.method private n(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ignore_so_list"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->H:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const-string/jumbo v1, "RMonitor_config"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;-><init>(Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->a()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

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

    .line 2
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->a()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    sput p1, Lg34/f;->y:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "unwind_method"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enable_mmap_hook"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "max_history_mem_size"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "enable_libc_hook"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "max_physical_pss"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "app_min_size"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0, v5}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->j(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {p0, v4, v5}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->m(J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0, v3}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->k(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0, v2}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->l(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->F:Z

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->G:I

    .line 102
    .line 103
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->n(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 109
    .line 110
    const-string/jumbo v1, "RMonitor_config"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "parsePluginConfig"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->m:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->m:I

    .line 13
    .line 14
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->C:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->C:J

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->D:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->D:J

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->H:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->H:Ljava/util/List;

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->E:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->E:Z

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->G:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->G:I

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->F:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->F:Z

    .line 37
    .line 38
    :cond_0
    return-void
.end method
