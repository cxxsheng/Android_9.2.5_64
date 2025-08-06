.class public Lcom/tencent/gamecenter/wadl/notification/d;
.super Lcom/tencent/gamecenter/wadl/notification/h;
.source "P"


# static fields
.field private static f:[B

.field private static h:Lcom/tencent/gamecenter/wadl/notification/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/notification/d;->f:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "com.tencent.gamecenter.action"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key_event_id"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "jumpUrl"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "material"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "appid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const-wide/32 v1, 0xfffffff

    .line 46
    .line 47
    .line 48
    and-long/2addr p1, v1

    .line 49
    long-to-int p1, p1

    .line 50
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    const/high16 p3, 0xc000000

    .line 53
    .line 54
    invoke-static {p2, p1, v0, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public static j()Lcom/tencent/gamecenter/wadl/notification/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/notification/d;->h:Lcom/tencent/gamecenter/wadl/notification/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/notification/d;->f:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/notification/d;->h:Lcom/tencent/gamecenter/wadl/notification/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/notification/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/notification/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/notification/d;->h:Lcom/tencent/gamecenter/wadl/notification/d;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/notification/d;->h:Lcom/tencent/gamecenter/wadl/notification/d;

    .line 25
    .line 26
    return-object v0
.end method

.method private k(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Wadl_WadlNotificationV2"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "loadGameIcon iconUrl="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",notificationId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/e;->b()Lcom/tencent/gamecenter/wadl/notification/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p2}, Lcom/tencent/gamecenter/wadl/notification/e;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    if-eqz p4, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/e;->b()Lcom/tencent/gamecenter/wadl/notification/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p4, Lcom/tencent/gamecenter/wadl/notification/d$a;

    .line 70
    .line 71
    invoke-direct {p4, p0, p3}, Lcom/tencent/gamecenter/wadl/notification/d$a;-><init>(Lcom/tencent/gamecenter/wadl/notification/d;I)V

    .line 72
    .line 73
    .line 74
    const/16 p3, 0x64

    .line 75
    .line 76
    invoke-virtual {p1, p2, p4, p3, p3}, Lcom/tencent/gamecenter/wadl/notification/e;->d(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/notification/e$b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    const/4 p2, 0x0

    .line 82
    new-array p2, p2, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 p3, 0x1

    .line 85
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FULLSCREEN_NOTICE_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/h;->c(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f081e7f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/h;->b(II)Lcom/tencent/gamecenter/wadl/notification/g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, p4, p3, p4}, Lcom/tencent/gamecenter/wadl/notification/h;->g(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, v1, p5, v0, v4}, Lcom/tencent/gamecenter/wadl/notification/d;->k(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const p4, 0x7f08430d

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {v1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-direct {p0, p6, p1, p2}, Lcom/tencent/gamecenter/wadl/notification/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p0, v1, p3, v4}, Lcom/tencent/gamecenter/wadl/notification/h;->f(Lcom/tencent/gamecenter/wadl/notification/g;Landroid/app/PendingIntent;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const-string/jumbo p4, "CHANNEL_ID_OTHER"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, p3, p4}, Lcom/tencent/gamecenter/wadl/notification/h;->h(ILandroid/app/Notification;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "adid"

    .line 91
    .line 92
    .line 93
    invoke-static {p6, p3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string/jumbo p4, "fid"

    .line 98
    .line 99
    .line 100
    invoke-static {p6, p4}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    new-instance p5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 105
    .line 106
    invoke-direct {p5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p6, "dc00087"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    const-string/jumbo p6, "914119"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    const-string/jumbo p6, "9385"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    const/16 p6, 0xb

    .line 131
    .line 132
    const-string/jumbo v0, "1"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p5, p6, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    const/16 p6, 0xc

    .line 140
    .line 141
    const-string/jumbo v0, "145"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5, p6, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    const-string/jumbo p6, "938503"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5, v2, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    const/4 p6, 0x4

    .line 156
    const-string/jumbo v0, "20"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, p6, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-virtual {p5, v5, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/16 p5, 0x8

    .line 168
    .line 169
    invoke-virtual {p1, p5, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/16 p4, 0x19

    .line 174
    .line 175
    invoke-virtual {p1, p4, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p3, "1294"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setAdId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
