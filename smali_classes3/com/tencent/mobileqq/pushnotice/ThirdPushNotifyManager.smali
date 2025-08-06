.class public Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile c:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;


# instance fields
.field private a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pushnotice/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->b:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/pushnotice/a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/pushnotice/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->b:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/pushnotice/f;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/pushnotice/f;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->f(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->e(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo v0, "ThirdPushNotifyManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "token or uin is empty!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method private static c(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ThirdPushNotifyManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "doAction: data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->h(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "doAction: data url is empty, type is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->g(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->b(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->e(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->f(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->g(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    if-eq v2, v1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    instance-of v2, p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    const-string/jumbo p0, "doAction: do nothing while current process is not main process"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    check-cast p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->h(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "doAction: do action with url "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->h(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "doAction: jump action is null for url "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->h(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    new-instance p0, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "url"

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->h(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "doAction: start activity with url "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->h(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p2, "/base/browser"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_0
    return-void

    .line 223
    :cond_7
    :goto_1
    const-string/jumbo p0, "uin or token is not equal!"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public static d()Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->c:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->c:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->c:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->c:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private static e()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "ThirdPushNotifyManager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "getPushTokenFromArray: token is empty!"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const-string/jumbo v0, "getPushTokenFromArray: exception"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->e()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static h(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_third_push_token_"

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
    const-string/jumbo p0, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private j()V
    .locals 13

    .line 1
    const-string/jumbo v0, "nid="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ad_id="

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->a(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "ThirdPushNotifyManager"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "report: ignore reporting, report data is empty."

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->a(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "tianshu_ext"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "trigger_info"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string/jumbo v7, ""

    .line 60
    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "oac_triggle"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string/jumbo v8, "&"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    array-length v8, v6

    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v10, v7

    .line 86
    :goto_0
    if-ge v9, v8, :cond_3

    .line 87
    .line 88
    aget-object v11, v6, v9

    .line 89
    .line 90
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    invoke-virtual {v11, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-virtual {v11, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v12, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->b:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;

    .line 112
    .line 113
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v0, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v0, v7

    .line 126
    :goto_2
    const-string/jumbo v1, "3"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v4, v0, v2, v1}, Lcom/tencent/mobileqq/notification/modularize/j;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/16 v9, 0x75

    .line 139
    .line 140
    const-string/jumbo v12, "3"

    .line 141
    .line 142
    .line 143
    move-object v10, v0

    .line 144
    move-object v11, v2

    .line 145
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "reportThirdPushClick:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, ","

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ",pushId="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string/jumbo v1, "report: exception."

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-void
.end method

.method public static k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->e()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private l(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/base/start/splash"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method


# virtual methods
.method public b(Lmqq/app/AppRuntime;Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->c(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 23
    .line 24
    return-void
.end method

.method public i(Landroid/content/Context;Landroid/content/Intent;Lmqq/app/AppRuntime;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v2, "ThirdPushNotifyManager"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "handlePushData,intent: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/pushnotice/b;

    .line 82
    .line 83
    invoke-interface {v5, p2}, Lcom/tencent/mobileqq/pushnotice/b;->a(Landroid/content/Intent;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-interface {v5, p2}, Lcom/tencent/mobileqq/pushnotice/b;->b(Landroid/content/Intent;)Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->f(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;->i(Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "handlePushData: data="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 118
    .line 119
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move p2, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move p2, v6

    .line 132
    :goto_0
    if-nez p2, :cond_4

    .line 133
    .line 134
    const-string/jumbo p1, "handlePushData: not from third push."

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return v6

    .line 141
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_5

    .line 146
    .line 147
    const-string/jumbo p2, "handlePushData: push data is not valid"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->l(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->j()V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->l(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    const-string/jumbo p2, "[handlePushData] do action now"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->b(Lmqq/app/AppRuntime;Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    const-string/jumbo p1, "[handlePushData]: start splash activity if not exists."

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return v3

    .line 185
    :catch_0
    move-exception p1

    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager;->a:Lcom/tencent/mobileqq/pushnotice/ThirdPushNotifyManager$PushNotificationData;

    .line 187
    .line 188
    const-string/jumbo p2, "handlePushData: exception."

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return v3
.end method
