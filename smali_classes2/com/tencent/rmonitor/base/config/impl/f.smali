.class Lcom/tencent/rmonitor/base/config/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/config/impl/i;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/rmonitor/base/config/impl/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/f;->a:Lcom/tencent/rmonitor/base/config/impl/a;

    .line 6
    .line 7
    return-void
.end method

.method private c(Landroid/content/SharedPreferences;)Lcom/tencent/rmonitor/base/config/impl/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/impl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/impl/a;->b()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "rmonitor_config_data"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v2, "config_latest_md5_code"

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "config_next_time"

    .line 46
    .line 47
    .line 48
    iget-wide v3, v1, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 49
    .line 50
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v1, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 55
    .line 56
    const-string/jumbo v2, "config_latest_update_time"

    .line 57
    .line 58
    .line 59
    iget-wide v3, v1, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 60
    .line 61
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, v1, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/impl/a;->a()Lcom/tencent/rmonitor/base/config/impl/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "config_last_apply_params"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    new-instance v3, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/base/config/impl/b;->e(Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string/jumbo p1, "apply result from cache"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/base/config/impl/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/impl/f;->a:Lcom/tencent/rmonitor/base/config/impl/a;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    move-object v0, v1

    .line 108
    :cond_3
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    new-array v2, v2, [Ljava/lang/String;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const-string/jumbo v4, "RMonitor_config"

    .line 115
    .line 116
    .line 117
    aput-object v4, v2, v3

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "load apply result fail for "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v3, 0x1

    .line 138
    aput-object p1, v2, v3

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/impl/a;
    .locals 1

    .line 1
    invoke-static {}, Lk24/a;->b()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/base/config/impl/f;->c(Landroid/content/SharedPreferences;)Lcom/tencent/rmonitor/base/config/impl/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(Lcom/tencent/rmonitor/base/config/impl/a;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/f;->a:Lcom/tencent/rmonitor/base/config/impl/a;

    .line 6
    .line 7
    invoke-static {}, Lk24/a;->a()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/impl/a;->b()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "config_next_time"

    .line 19
    .line 20
    .line 21
    iget-wide v5, v3, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 22
    .line 23
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "config_update_time_from_apply_in_sec"

    .line 27
    .line 28
    .line 29
    iget-wide v5, v3, Lcom/tencent/rmonitor/base/config/impl/c;->e:J

    .line 30
    .line 31
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "config_latest_update_time"

    .line 35
    .line 36
    .line 37
    iget-wide v5, v3, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 38
    .line 39
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/impl/a;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    :try_start_1
    iget-object v4, v3, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    move-object v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_0
    const-string/jumbo v6, "rmonitor_config_data"

    .line 62
    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :cond_2
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "config_latest_md5_code"

    .line 71
    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/impl/a;->a()Lcom/tencent/rmonitor/base/config/impl/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/impl/b;->a()Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    move-object p1, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    const-string/jumbo v3, "config_last_apply_params"

    .line 95
    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    move-object p1, v5

    .line 100
    :cond_5
    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    move p1, v2

    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const-string/jumbo v5, "editor is null."

    .line 115
    .line 116
    .line 117
    :goto_2
    move p1, v0

    .line 118
    :goto_3
    if-nez p1, :cond_7

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    new-array v3, v3, [Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v4, "RMonitor_config"

    .line 126
    .line 127
    .line 128
    aput-object v4, v3, v0

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "save config apply data fail for "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aput-object v0, v3, v2

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    return p1
.end method
