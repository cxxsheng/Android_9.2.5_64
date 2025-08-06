.class public Lcom/tencent/mobileqq/config/business/qfile/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnl1/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Z

.field public f:Z

.field public h:Z

.field public i:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->f:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->h:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->i:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->m:I

    .line 16
    .line 17
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->e:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->f:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->h:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->i:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->m:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "datalineenable"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "discenable"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "groupenable"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "c2cenable"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "allswitch"

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "configID:449 onParse FileIPv6Config:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "QFileIPv6ConfigBean"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "FileIPv6ConfigContent is empty, configID:449 use default value"

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/s;->b()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/4 v6, 0x0

    .line 75
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "ipv6config"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput-boolean v5, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->d:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iput-boolean v6, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->d:Z

    .line 103
    .line 104
    :goto_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput-boolean v4, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->e:Z

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iput-boolean v6, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->e:Z

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iput-boolean v3, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->f:Z

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    iput-boolean v6, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->f:Z

    .line 133
    .line 134
    :goto_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput-boolean v2, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->h:Z

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    iput-boolean v6, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->h:Z

    .line 148
    .line 149
    :goto_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput-boolean v1, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->i:Z

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    iput-boolean v6, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->i:Z

    .line 163
    .line 164
    :goto_5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->m:I

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iput v6, p0, Lcom/tencent/mobileqq/config/business/qfile/s;->m:I

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    const-string/jumbo p1, "FileIPv6ConfigContent is no ipv6config. use default value"

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/s;->b()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :catch_0
    move-exception p1

    .line 191
    new-array v0, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v7, v8, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_6
    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/s;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
