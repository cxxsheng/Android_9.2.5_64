.class public Lcom/tencent/rmonitor/base/config/data/c;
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

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string/jumbo v1, "asan"

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    const/16 v0, 0x2000

    .line 2
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->m:I

    const/16 v0, 0x1000

    .line 3
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->C:I

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->D:I

    const/16 v0, 0x1e

    .line 5
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->E:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->F:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->G:Z

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->H:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->I:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/rmonitor/base/config/data/c;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const/16 v0, 0x2000

    .line 11
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->m:I

    const/16 v0, 0x1000

    .line 12
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->C:I

    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->D:I

    const/16 v0, 0x1e

    .line 14
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->E:I

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->F:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->G:Z

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->H:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->I:Ljava/util/List;

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/c;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "ignore_so_patterns"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "target_so_patterns"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ignore_overlapped_reading"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "right_side_perfect_align"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "left_side_align_percentage"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "max_sample_gap_count"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "slot_count"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "slot_size"

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iput v7, p0, Lcom/tencent/rmonitor/base/config/data/c;->m:I

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iput v6, p0, Lcom/tencent/rmonitor/base/config/data/c;->C:I

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, p0, Lcom/tencent/rmonitor/base/config/data/c;->D:I

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v5, 0x64

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v4, p0, Lcom/tencent/rmonitor/base/config/data/c;->E:I

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput-boolean v3, p0, Lcom/tencent/rmonitor/base/config/data/c;->F:Z

    .line 107
    .line 108
    :cond_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput-boolean v2, p0, Lcom/tencent/rmonitor/base/config/data/c;->G:Z

    .line 119
    .line 120
    :cond_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/data/c;->H:Ljava/util/List;

    .line 131
    .line 132
    invoke-direct {p0, v2, v1}, Lcom/tencent/rmonitor/base/config/data/c;->c(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->I:Ljava/util/List;

    .line 146
    .line 147
    invoke-direct {p0, v0, p1}, Lcom/tencent/rmonitor/base/config/data/c;->c(Ljava/util/List;Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 153
    .line 154
    const-string/jumbo v1, "RMonitor_config"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "parse asan config failed"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_0
    return-void
.end method

.method private c(Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const-string/jumbo v0, "RMonitor_config"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/c;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/c;-><init>(Lcom/tencent/rmonitor/base/config/data/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/c;->a()Lcom/tencent/rmonitor/base/config/data/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/c;->a()Lcom/tencent/rmonitor/base/config/data/c;

    move-result-object v0

    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/c;->b(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/c;

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/c;->m:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->m:I

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/c;->C:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->C:I

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/c;->D:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->D:I

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/c;->E:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->E:I

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/c;->F:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->F:Z

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/c;->G:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->G:Z

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/data/c;->H:Ljava/util/List;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/c;->H:Ljava/util/List;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/rmonitor/base/config/data/c;->I:Ljava/util/List;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/data/c;->I:Ljava/util/List;

    .line 41
    .line 42
    :cond_0
    return-void
.end method
