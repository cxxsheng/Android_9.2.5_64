.class public Lcom/xiaomi/push/service/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "NCHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/xiaomi/push/service/e;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method private static a(Landroid/app/NotificationChannel;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "getUserLockedFields"

    .line 3
    .line 4
    .line 5
    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/y;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-boolean v1, Lcom/xiaomi/push/service/e;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "isUserLockedChannel:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "is user locked error"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo v1, "NCHelper"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p0}, Ln05/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    return v0
.end method

.method private static b(Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/core/app/n;->a(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, p0, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/core/app/o;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Landroidx/core/app/v;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, p0}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroidx/core/app/t;->a(Landroid/app/NotificationChannel;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v0, p0}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1}, Landroidx/core/app/s;->a(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, p0, v1}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroidx/core/app/aj;->a(Landroid/app/NotificationChannel;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v0, p0}, Lcom/tencent/commonsdk/util/notification/a;->a(Landroid/app/NotificationChannel;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string/jumbo v0, "mipush_channel_copy_sp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lcom/xiaomi/push/service/j;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/j;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcom/xiaomi/push/service/e;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "createChannel: appChannelId:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " serverChannelId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " serverChannelName:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " serverChannelDesc:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " serverChannelNotifyType:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " serverChannelImportance:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " channelSoundStr:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " channelPermissions:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    new-instance p1, Landroid/app/NotificationChannel;

    .line 100
    .line 101
    invoke-direct {p1, v0, p2, p5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p3}, Landroidx/core/app/v;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 p2, p4, 0x2

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    const/4 p5, 0x1

    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    move p2, p5

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move p2, p3

    .line 116
    :goto_0
    invoke-static {p1, p2}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 117
    .line 118
    .line 119
    and-int/lit8 p2, p4, 0x4

    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    move p3, p5

    .line 124
    :cond_2
    invoke-static {p1, p3}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 p2, p4, 0x1

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "android.resource://"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/xiaomi/push/service/j;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    sget-object p3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 170
    .line 171
    invoke-static {p1, p2, p3}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const/4 p2, 0x0

    .line 176
    invoke-static {p1, p2, p2}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p3, "create channel:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-static {p0, p1, p7}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/j;Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0
.end method

.method static e(Landroid/content/Context;Lcom/xiaomi/push/service/j;Landroid/app/NotificationChannel;ILjava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    if-lez p3, :cond_a

    .line 2
    .line 3
    invoke-static {p0}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p4}, Lcom/xiaomi/push/service/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p0, v2

    .line 21
    :goto_0
    invoke-static {p2}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {p4, p2}, Lcom/xiaomi/push/service/e;->b(Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    and-int/lit8 v0, p3, 0x20

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p4, v0, v0}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 45
    .line 46
    sget-object v3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 47
    .line 48
    invoke-static {p4, v0, v3}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    and-int/lit8 v0, p3, 0x10

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-static {p2}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {p4, v2}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p4, v3}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    and-int/lit8 v0, p3, 0x8

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-static {p2}, Landroidx/core/app/t;->a(Landroid/app/NotificationChannel;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {p4, v2}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {p4, v3}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_3
    and-int/lit8 v0, p3, 0x4

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-static {p2}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sub-int/2addr v0, v3

    .line 95
    if-gtz v0, :cond_7

    .line 96
    .line 97
    move v0, v1

    .line 98
    :cond_7
    invoke-static {p4, v0}, Lcom/tencent/commonsdk/util/notification/c;->a(Landroid/app/NotificationChannel;I)V

    .line 99
    .line 100
    .line 101
    :cond_8
    and-int/2addr p3, v1

    .line 102
    if-eqz p3, :cond_9

    .line 103
    .line 104
    invoke-static {p2}, Landroidx/core/app/aj;->a(Landroid/app/NotificationChannel;)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    sub-int/2addr p3, v3

    .line 109
    invoke-static {p4, p3}, Lcom/tencent/commonsdk/util/notification/a;->a(Landroid/app/NotificationChannel;I)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-virtual {p1, p4}, Lcom/xiaomi/push/service/j;->o(Landroid/app/NotificationChannel;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, v3}, Lcom/xiaomi/push/service/j;->p(Landroid/app/NotificationChannel;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/xiaomi/push/service/j;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2, p0, v2}, Lcom/xiaomi/push/service/f;->m(Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/j;->o(Landroid/app/NotificationChannel;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/e;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/f;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static g(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/xiaomi/push/service/e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "deleteCopiedChannelRecord:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method static h(Lcom/xiaomi/push/gs;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "REMOVE_CHANNEL_MARK"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/xiaomi/push/gs;->a:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v2, "channel_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v2, "channel_importance"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 36
    .line 37
    const-string/jumbo v2, "channel_name"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 44
    .line 45
    const-string/jumbo v2, "channel_description"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 52
    .line 53
    const-string/jumbo v2, "channel_perm"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "delete channel info by:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private static i(Lcom/xiaomi/push/service/j;Landroid/app/NotificationChannel;Ljava/lang/String;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/j;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/service/j;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v3, v1}, Lcom/xiaomi/push/service/j;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-boolean v2, Lcom/xiaomi/push/service/e;->a:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "appChannelId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, " oldChannelId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x3

    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v4, :cond_b

    .line 60
    .line 61
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_b

    .line 66
    .line 67
    const-string/jumbo v4, "notification"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/app/NotificationManager;

    .line 75
    .line 76
    invoke-static {v4, v1}, Landroidx/core/app/de;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/service/j;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    new-instance v11, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, "xmsfChannel:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v11}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "appChannel:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v11}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    if-eqz v9, :cond_5

    .line 129
    .line 130
    invoke-static {v3, v9}, Lcom/xiaomi/push/service/e;->b(Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, "copyXmsf copyXmsfChannel:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    if-eqz v10, :cond_4

    .line 158
    .line 159
    invoke-static {v10}, Lcom/xiaomi/push/service/e;->a(Landroid/app/NotificationChannel;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    move v9, v7

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move v9, v8

    .line 168
    :goto_0
    invoke-virtual {p0, v11, v9}, Lcom/xiaomi/push/service/j;->p(Landroid/app/NotificationChannel;Z)V

    .line 169
    .line 170
    .line 171
    move v9, v5

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v9}, Lcom/xiaomi/push/service/e;->a(Landroid/app/NotificationChannel;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v9}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v0, p0, v11, v2, v9}, Lcom/xiaomi/push/service/e;->e(Landroid/content/Context;Lcom/xiaomi/push/service/j;Landroid/app/NotificationChannel;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move v9, v6

    .line 185
    :goto_1
    invoke-static {v0, v3}, Lcom/xiaomi/push/service/e;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v1}, Landroidx/core/app/db;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    if-eqz v10, :cond_9

    .line 193
    .line 194
    invoke-static {v0, v3}, Lcom/xiaomi/push/service/e;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    invoke-static {p1, v10}, Lcom/xiaomi/push/service/e;->k(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "appHack updateNotificationChannel:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-static {v10}, Lcom/xiaomi/push/service/e;->a(Landroid/app/NotificationChannel;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    move v0, v7

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    move v0, v8

    .line 238
    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/j;->p(Landroid/app/NotificationChannel;Z)V

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x2

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v2, v8

    .line 244
    move v9, v2

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    if-eqz v2, :cond_a

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "appHack createNotificationChannel:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/j;->o(Landroid/app/NotificationChannel;)V

    .line 270
    .line 271
    .line 272
    move v9, v7

    .line 273
    move v2, v8

    .line 274
    :goto_3
    move v0, v2

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/service/j;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "elseLogic getNotificationChannel:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    if-nez v0, :cond_d

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/j;->o(Landroid/app/NotificationChannel;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    move v0, v8

    .line 309
    move v9, v0

    .line 310
    :goto_4
    if-eq v9, v7, :cond_f

    .line 311
    .line 312
    if-eq v9, v6, :cond_f

    .line 313
    .line 314
    if-ne v9, v5, :cond_e

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_e
    move v6, v8

    .line 318
    goto :goto_6

    .line 319
    :cond_f
    :goto_5
    move v6, v7

    .line 320
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/service/j;->d()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p0}, Lcom/xiaomi/push/service/j;->h()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {p1}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    move-object v5, p2

    .line 333
    move v7, v0

    .line 334
    invoke-static/range {v1 .. v7}, Lcom/xiaomi/push/service/f;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private static j(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "NCHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Ln05/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static k(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_10

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/core/app/n;->a(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Landroidx/core/app/n;->a(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    sget-boolean v1, Lcom/xiaomi/push/service/e;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "appHack channelConfigLowerCompare:getName"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :goto_0
    invoke-static {p0}, Landroidx/core/app/o;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p1}, Landroidx/core/app/o;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    sget-boolean v1, Lcom/xiaomi/push/service/e;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo v1, "appHack channelConfigLowerCompare:getDescription"

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move v1, v2

    .line 61
    :cond_4
    invoke-static {p0}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {p1}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v3, v4, :cond_6

    .line 70
    .line 71
    invoke-static {p0}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p1}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {p0, v1}, Lcom/tencent/commonsdk/util/notification/c;->a(Landroid/app/NotificationChannel;I)V

    .line 84
    .line 85
    .line 86
    sget-boolean v1, Lcom/xiaomi/push/service/e;->a:Z

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "appHack channelConfigLowerCompare:getImportance  "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, " "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move v1, v2

    .line 129
    :cond_6
    invoke-static {p0}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {p1}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eq v3, v4, :cond_8

    .line 138
    .line 139
    invoke-static {p0, v0}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 140
    .line 141
    .line 142
    sget-boolean v1, Lcom/xiaomi/push/service/e;->a:Z

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    const-string/jumbo v1, "appHack channelConfigLowerCompare:enableVibration"

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move v1, v2

    .line 153
    :cond_8
    invoke-static {p0}, Landroidx/core/app/t;->a(Landroid/app/NotificationChannel;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {p1}, Landroidx/core/app/t;->a(Landroid/app/NotificationChannel;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eq v3, v4, :cond_a

    .line 162
    .line 163
    invoke-static {p0, v0}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 164
    .line 165
    .line 166
    sget-boolean v1, Lcom/xiaomi/push/service/e;->a:Z

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    const-string/jumbo v1, "appHack channelConfigLowerCompare:enableLights"

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move v1, v2

    .line 177
    :cond_a
    invoke-static {p0}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    move v3, v0

    .line 184
    goto :goto_1

    .line 185
    :cond_b
    move v3, v2

    .line 186
    :goto_1
    invoke-static {p1}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_c
    move v0, v2

    .line 194
    :goto_2
    if-eq v3, v0, :cond_d

    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    invoke-static {p0, p1, p1}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 198
    .line 199
    .line 200
    sget-boolean p0, Lcom/xiaomi/push/service/e;->a:Z

    .line 201
    .line 202
    if-eqz p0, :cond_e

    .line 203
    .line 204
    const-string/jumbo p0, "appHack channelConfigLowerCompare:setSound"

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    move v2, v1

    .line 212
    :cond_e
    :goto_3
    sget-boolean p0, Lcom/xiaomi/push/service/e;->a:Z

    .line 213
    .line 214
    if-eqz p0, :cond_f

    .line 215
    .line 216
    new-instance p0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, "appHack channelConfigLowerCompare:isDifferent:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    return v2

    .line 238
    :cond_10
    :goto_4
    return v0
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/xiaomi/push/service/e;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "checkCopeidChannel:newFullChannelId:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "  "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method private static m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/xiaomi/push/service/e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "recordCopiedChannel:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/j;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Lcom/xiaomi/push/service/e;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/xiaomi/push/service/j;->u(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-boolean v3, Lcom/xiaomi/push/service/e;->a:Z

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "delete channel copy record:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/xiaomi/push/service/e;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/e;->g(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    return-void
.end method
