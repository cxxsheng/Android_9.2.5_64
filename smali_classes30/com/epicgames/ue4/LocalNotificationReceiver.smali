.class public Lcom/epicgames/ue4/LocalNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field public static final KEY_LOCAL_NOTIFICATION_ACTION:Ljava/lang/String; = "local-notification-action"

.field public static final KEY_LOCAL_NOTIFICATION_ACTION_EVENT:Ljava/lang/String; = "local-notification-activationEvent"

.field public static final KEY_LOCAL_NOTIFICATION_BODY:Ljava/lang/String; = "local-notification-body"

.field public static final KEY_LOCAL_NOTIFICATION_ID:Ljava/lang/String; = "local-notification-ID"

.field public static final KEY_LOCAL_NOTIFICATION_TITLE:Ljava/lang/String; = "local-notification-title"

.field private static final NOTICATION_CHANNEL_NAME:Ljava/lang/CharSequence;

.field private static final NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "ue4-push-notification-channel-id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ue4-push-notification-channel"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/epicgames/ue4/LocalNotificationReceiver;->NOTICATION_CHANNEL_NAME:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getNotificationIconID(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "ic_notification_simple"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "drawable"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ic_notification"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "icon"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, v1, v3, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_1
    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "local-notification-ID"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "local-notification-title"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "local-notification-body"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "local-notification-action"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "local-notification-activationEvent"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    new-instance v4, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v5, Lcom/epicgames/ue4/GameActivity;

    .line 50
    .line 51
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x24000000

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "localNotificationID"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "localNotificationAppLaunched"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "localNotificationLaunchActivationEvent"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/epicgames/ue4/LocalNotificationReceiver;->getNotificationIconID(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p1, v0, v4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v4, "notification"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/app/NotificationManager;

    .line 94
    .line 95
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    .line 96
    .line 97
    const-string/jumbo v7, "ue4-push-notification-channel-id"

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, p1, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-virtual {p2, v8, v9}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 128
    .line 129
    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 143
    .line 144
    .line 145
    const v2, -0xf1e1bd

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x1a

    .line 152
    .line 153
    const/4 v3, 0x3

    .line 154
    if-lt v1, v2, :cond_1

    .line 155
    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    invoke-static {v4, v7}, Landroidx/core/app/de;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_1

    .line 163
    .line 164
    new-instance v1, Landroid/app/NotificationChannel;

    .line 165
    .line 166
    sget-object v2, Lcom/epicgames/ue4/LocalNotificationReceiver;->NOTICATION_CHANNEL_NAME:Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-direct {v1, v7, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v6}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v6}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v1}, Landroidx/core/app/df;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget v1, p2, Landroid/app/Notification;->flags:I

    .line 185
    .line 186
    or-int/lit8 v1, v1, 0x10

    .line 187
    .line 188
    iput v1, p2, Landroid/app/Notification;->flags:I

    .line 189
    .line 190
    iget v1, p2, Landroid/app/Notification;->defaults:I

    .line 191
    .line 192
    or-int/2addr v1, v3

    .line 193
    iput v1, p2, Landroid/app/Notification;->defaults:I

    .line 194
    .line 195
    if-eqz v4, :cond_2

    .line 196
    .line 197
    invoke-virtual {v4, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationRemoveDetails(Landroid/content/Context;I)V

    .line 201
    .line 202
    .line 203
    :cond_2
    :goto_0
    return-void
.end method
