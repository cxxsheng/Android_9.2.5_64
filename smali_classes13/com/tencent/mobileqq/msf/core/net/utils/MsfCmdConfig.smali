.class public Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CMD_DELETE_CONFIG_KEY:Ljava/lang/String; = "rm_config"

.field public static final CMD_DELETE_FILE:Ljava/lang/String; = "rm"

.field public static final CMD_DELETE_MMKV_KEY:Ljava/lang/String; = "rm_mmkv"

.field public static final CMD_DELETE_SP_KEY:Ljava/lang/String; = "rm_kv"

.field public static final CMD_NOT_AUTO_RESTART:Ljava/lang/String; = "not_auto_restart"

.field public static final CMD_NOT_EXIT:Ljava/lang/String; = "not_exit"

.field public static final CMD_SAFE_MODE_TEST_FLAG:Ljava/lang/String; = "test_flag"

.field public static final KEY_NOT_AUTO_RESTART_CRASH_STACK:Ljava/lang/String; = "key_not_restart_crash_stack"

.field public static final KEY_NOT_AUTO_RESTART_CRASH_TYPE:Ljava/lang/String; = "key_not_restart_crash_type"

.field public static final KEY_NOT_AUTO_RESTART_DELAY_MILL:Ljava/lang/String; = "key_not_restart_delay_mill"

.field public static final KEY_NOT_AUTO_RESTART_ENABLE:Ljava/lang/String; = "key_not_restart_enable"

.field public static final KEY_NOT_AUTO_RESTART_MAX_CRASH_NUM:Ljava/lang/String; = "key_not_restart_max_crash"

.field public static final KEY_NOT_AUTO_RESTART_VERSION:Ljava/lang/String; = "key_not_restart_version_new"

.field public static final KEY_NOT_EXIT_CRASH_STACK:Ljava/lang/String; = "key_not_exit_crash_stack"

.field public static final KEY_NOT_EXIT_CRASH_TYPE:Ljava/lang/String; = "key_not_exit_crash_type"

.field public static final KEY_NOT_EXIT_ENABLE:Ljava/lang/String; = "key_not_exit_enable"

.field public static final KEY_NOT_EXIT_VERSION:Ljava/lang/String; = "key_not_exit_version_new"

.field public static final NOT_AUTO_RESTART_CONTROL_FILE:Ljava/lang/String; = "not_restart_control_file"

.field public static final SP_SAFEMODE_NOT_EXIT:Ljava/lang/String; = "pref_safemode_not_exit"

.field public static final TAG:Ljava/lang/String; = "MsfCmdConfig"

.field private static final VERSION_PREFIX_FREESIA:Ljava/lang/String; = "f_"

.field private static final VERSION_PREFIX_MANAGE:Ljava/lang/String; = "m_"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->lambda$getFilesByConfigFilePath$0(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static executeFreesiaSafeModeCmd(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "f_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->executeSafeModeCmd(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static executeFreesiaSafeModeCmd(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "f_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->executeSafeModeCmd(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static executeManageSafeModeCmd(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "m_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->executeSafeModeCmd(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static executeSafeModeCmd(ILjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->executeManageSafeModeCmd(ILjava/lang/String;)V

    return-void
.end method

.method public static executeSafeModeCmd(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const-string/jumbo v0, "MsfCmdConfig"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p1, v3

    move v5, p1

    .line 3
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge p1, v6, :cond_2

    .line 4
    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 5
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->getCmdFactory(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/msf/core/net/utils/f/a;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v6, p0}, Lcom/tencent/mobileqq/msf/core/net/utils/f/a;->a(Ljava/lang/String;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "executeSafeModeCmd submitCmd="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/utils/f/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " |result = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "executeSafeModeCmd hasFix="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move v3, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "handleSafeModeCmd exception="

    .line 10
    invoke-static {v0, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p2, :cond_4

    const/16 p0, 0x3e8

    .line 11
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    :cond_4
    return-void
.end method

.method private static getCmdFactory(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/msf/core/net/utils/f/a;
    .locals 10

    .line 1
    const-string/jumbo v0, "cmd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "params"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "multiprocess"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "deleteonetimemode"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v4, "true"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "key"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string/jumbo v8, "value"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_0

    .line 78
    .line 79
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_0

    .line 84
    .line 85
    new-instance v8, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-direct {v8, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v6

    .line 95
    const-string/jumbo v7, "MsfCmdConfig"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "getCmdFactory JSONException="

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-static {v7, v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo v1, "rm"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/utils/f/c;

    .line 118
    .line 119
    invoke-direct {v1, v0, v4, v3, p0}, Lcom/tencent/mobileqq/msf/core/net/utils/f/c;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_2
    const-string/jumbo v1, "rm_kv"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/utils/f/e;

    .line 133
    .line 134
    invoke-direct {v1, v0, v4, v3, p0}, Lcom/tencent/mobileqq/msf/core/net/utils/f/e;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_3
    const-string/jumbo v1, "rm_mmkv"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/utils/f/d;

    .line 148
    .line 149
    invoke-direct {v1, v0, v4, v3, p0}, Lcom/tencent/mobileqq/msf/core/net/utils/f/d;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_4
    const-string/jumbo v1, "not_exit"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    new-instance p0, Lcom/tencent/mobileqq/msf/core/net/utils/f/g;

    .line 163
    .line 164
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/f/g;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_5
    const-string/jumbo v1, "test_flag"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    new-instance p0, Lcom/tencent/mobileqq/msf/core/net/utils/f/h;

    .line 178
    .line 179
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/f/h;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_6
    const-string/jumbo v1, "not_auto_restart"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    new-instance p0, Lcom/tencent/mobileqq/msf/core/net/utils/f/f;

    .line 193
    .line 194
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/f/f;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_7
    const-string/jumbo v1, "rm_config"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/utils/f/b;

    .line 208
    .line 209
    invoke-direct {v1, v0, v4, v3, p0}, Lcom/tencent/mobileqq/msf/core/net/utils/f/b;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_8
    const/4 p0, 0x0

    .line 214
    return-object p0
.end method

.method public static getFilesByConfigFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/mobileqq/msf/core/net/utils/f;

    .line 21
    .line 22
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/msf/core/net/utils/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static synthetic lambda$getFilesByConfigFilePath$0(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-lez p0, :cond_1

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "."

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr p1, p0

    .line 44
    invoke-virtual {p4, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    :goto_0
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method
