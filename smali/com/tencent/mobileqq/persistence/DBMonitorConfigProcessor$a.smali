.class public final Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->a:Z

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->b:I

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->c:I

    .line 14
    .line 15
    const v2, 0x186a0

    .line 16
    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->d:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->e:Z

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->f:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->g:Z

    .line 25
    .line 26
    const v0, 0x61a80

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->h:I

    .line 30
    .line 31
    const v0, 0x1312d00

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->i:I

    .line 35
    .line 36
    const v1, 0xf4240

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->j:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->k:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->l:I

    .line 44
    .line 45
    const v1, 0xe4e1c0

    .line 46
    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->m:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->n:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Config parse configText -> "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v3, "DBMonitorConfigProcessor"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "is_operate_cost_reported"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v1, :cond_0

    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v2

    .line 42
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->a:Z

    .line 43
    .line 44
    const-string/jumbo p1, "operate_cost_reported_threshold"

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x14

    .line 48
    .line 49
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->b:I

    .line 54
    .line 55
    const-string/jumbo p1, "operate_cost_reported_gray_sampling"

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->c:I

    .line 65
    .line 66
    const-string/jumbo p1, "operate_cost_reported_public_sampling"

    .line 67
    .line 68
    .line 69
    const v5, 0x186a0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->d:I

    .line 77
    .line 78
    const-string/jumbo p1, "is_db_size_reported"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v1, :cond_1

    .line 86
    .line 87
    move p1, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move p1, v2

    .line 90
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->e:Z

    .line 91
    .line 92
    const-string/jumbo p1, "db_size_reported_sampling"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->f:I

    .line 100
    .line 101
    const-string/jumbo p1, "is_market_db_cost_reported"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, v1, :cond_2

    .line 109
    .line 110
    move v2, v1

    .line 111
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->g:Z

    .line 112
    .line 113
    const-string/jumbo p1, "market_rawquery_cost_gray_sampling"

    .line 114
    .line 115
    .line 116
    const v2, 0x61a80

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->h:I

    .line 124
    .line 125
    const-string/jumbo p1, "market_replace_cost_gray_sampling"

    .line 126
    .line 127
    .line 128
    const v2, 0x1312d00

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->i:I

    .line 136
    .line 137
    const-string/jumbo p1, "market_execsql_cost_gray_sampling"

    .line 138
    .line 139
    .line 140
    const v4, 0xf4240

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->j:I

    .line 148
    .line 149
    const-string/jumbo p1, "market_query_cost_gray_sampling"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->k:I

    .line 157
    .line 158
    const-string/jumbo p1, "market_insert_cost_gray_sampling"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->l:I

    .line 166
    .line 167
    const-string/jumbo p1, "market_delete_cost_gray_sampling"

    .line 168
    .line 169
    .line 170
    const v4, 0xe4e1c0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->m:I

    .line 178
    .line 179
    const-string/jumbo p1, "market_update_cost_gray_sampling"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->n:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-exception p1

    .line 190
    const-string/jumbo v0, "parse DBMonitorConfig error: "

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_2
    return-void
.end method
