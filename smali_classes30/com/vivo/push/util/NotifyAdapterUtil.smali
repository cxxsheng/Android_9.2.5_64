.class public Lcom/vivo/push/util/NotifyAdapterUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final EXTRA_VPUSH_TYPE:Ljava/lang/String; = "extra_vpush_type"

.field private static final HIDE_TITLE:I = 0x1

.field public static final NOTIFY_MULTITERM_STYLE:I = 0x1

.field public static final NOTIFY_SINGLE_STYLE:I = 0x0

.field public static final PRIMARY_CHANNEL:Ljava/lang/String; = "vivo_push_channel"

.field private static final PUSH_EN:Ljava/lang/String; = "PUSH"

.field private static final PUSH_ID:Ljava/lang/String; = "pushId"

.field private static final PUSH_ZH:Ljava/lang/String; = "\u63a8\u9001\u901a\u77e5"

.field private static final TAG:Ljava/lang/String; = "NotifyManager"

.field private static final USER_ID:Ljava/lang/String; = "sysUserId"

.field private static sNotificationManager:Landroid/app/NotificationManager; = null

.field private static sNotifyId:I = 0x1312d00


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelNotify(Landroid/content/Context;)V
    .locals 1

    .line 4
    sget v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    invoke-static {p0, v0}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    return-void
.end method

.method private static cancelNotify(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 2
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static declared-synchronized initAdapter(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/vivo/push/util/NotifyAdapterUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "notification"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/app/NotificationManager;

    .line 16
    .line 17
    sput-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 18
    .line 19
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1a

    .line 22
    .line 23
    if-lt v1, v2, :cond_4

    .line 24
    .line 25
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    const-string/jumbo v2, "default"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/core/app/de;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/core/app/n;->a(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "\u63a8\u9001\u901a\u77e5"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string/jumbo v3, "PUSH"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    :cond_1
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroidx/core/app/db;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->isZh(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const-string/jumbo p0, "\u63a8\u9001\u901a\u77e5"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string/jumbo p0, "PUSH"

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v1, Landroid/app/NotificationChannel;

    .line 79
    .line 80
    const-string/jumbo v2, "vivo_push_channel"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v1, v2, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 85
    .line 86
    .line 87
    const p0, -0xff0100

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p0}, Landroidx/core/app/ab;->a(Landroid/app/NotificationChannel;I)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    invoke-static {v1, p0}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, Lcom/tencent/commonsdk/util/notification/a;->a(Landroid/app/NotificationChannel;I)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 101
    .line 102
    invoke-static {p0, v1}, Landroidx/core/app/df;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_4
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v0

    .line 109
    throw p0
.end method

.method private static isPullService()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/vivo/push/util/n;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v2

    .line 15
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1c

    .line 18
    .line 19
    if-ge v0, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    return v2
.end method

.method private static isZh(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "zh"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static pushNotification(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/f/u$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/f/u$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "NotifyManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pushNotification"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/vivo/push/util/u;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p2}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getNotifyMode(Lcom/vivo/push/model/InsideNotificationItem;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v1, v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v0, v2

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-static/range {p0 .. p7}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/f/u$a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-wide v3, p3

    .line 60
    move-object v5, p6

    .line 61
    move-object v6, p7

    .line 62
    invoke-static/range {v0 .. v6}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/f/u$a;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/f/u$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "J",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/f/u$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 32
    .line 33
    new-instance v6, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "pushId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7}, Lcom/vivo/push/restructure/b/a;->l()Lcom/vivo/push/PushConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    const-string/jumbo v7, "sysUserId"

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/vivo/push/util/w;->a()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-virtual {v6, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const-string/jumbo v7, "extra_vpush_type"

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-virtual {v6, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v12, 0x1a

    .line 82
    .line 83
    if-lt v7, v12, :cond_2

    .line 84
    .line 85
    new-instance v7, Landroid/app/Notification$Builder;

    .line 86
    .line 87
    const-string/jumbo v12, "vivo_push_channel"

    .line 88
    .line 89
    .line 90
    invoke-direct {v7, v0, v12}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-lez v4, :cond_1

    .line 94
    .line 95
    const-string/jumbo v12, "vivo.summaryIconRes"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v12, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v7, Landroid/app/Notification$Builder;

    .line 110
    .line 111
    invoke-direct {v7, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_0
    move-object v12, v6

    .line 122
    const/4 v6, 0x2

    .line 123
    iput v6, v12, Landroid/app/Notification;->priority:I

    .line 124
    .line 125
    const/16 v7, 0x10

    .line 126
    .line 127
    iput v7, v12, Landroid/app/Notification;->flags:I

    .line 128
    .line 129
    iput-object v3, v12, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-gtz v7, :cond_3

    .line 140
    .line 141
    move v7, v5

    .line 142
    :cond_3
    iput v7, v12, Landroid/app/Notification;->icon:I

    .line 143
    .line 144
    new-instance v7, Landroid/widget/RemoteViews;

    .line 145
    .line 146
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getNotificationLayout()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-direct {v7, v10, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v13, "notify_title"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v14, "id"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-virtual {v7, v15, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getTitleColor()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v7, v3, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "notify_msg"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v7, v3, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const-string/jumbo v13, "notify_when"

    .line 204
    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 210
    .line 211
    const-string/jumbo v11, "HH:mm"

    .line 212
    .line 213
    .line 214
    sget-object v15, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 215
    .line 216
    invoke-direct {v3, v11, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 217
    .line 218
    .line 219
    new-instance v11, Ljava/util/Date;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v7, v11, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v7, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/16 v11, 0x8

    .line 248
    .line 249
    invoke-virtual {v7, v3, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v3}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getSuitIconId()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v7, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 261
    .line 262
    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_5

    .line 270
    .line 271
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Landroid/graphics/Bitmap;

    .line 276
    .line 277
    if-eqz v11, :cond_5

    .line 278
    .line 279
    invoke-virtual {v7, v3, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    if-gtz v4, :cond_6

    .line 284
    .line 285
    move v4, v5

    .line 286
    :cond_6
    invoke-virtual {v7, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 287
    .line 288
    .line 289
    :goto_2
    if-eqz v1, :cond_7

    .line 290
    .line 291
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const/4 v4, 0x1

    .line 296
    if-le v3, v4, :cond_7

    .line 297
    .line 298
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/graphics/Bitmap;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    const/4 v1, 0x0

    .line 306
    :goto_3
    const-string/jumbo v3, "notify_cover"

    .line 307
    .line 308
    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_8

    .line 320
    .line 321
    const-string/jumbo v4, "notify_content"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    const/16 v5, 0x8

    .line 329
    .line 330
    invoke-virtual {v7, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v7, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "notify_pure_cover"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v7, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v7, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-virtual {v7, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v7, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_9
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    const/16 v2, 0x8

    .line 378
    .line 379
    invoke-virtual {v7, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 380
    .line 381
    .line 382
    :goto_4
    iput-object v7, v12, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 383
    .line 384
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_a

    .line 393
    .line 394
    iput-object v7, v12, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 395
    .line 396
    :cond_a
    const-string/jumbo v1, "audio"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Landroid/media/AudioManager;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v1, v6}, Landroid/media/AudioManager;->getVibrateSetting(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string/jumbo v4, "ringMode="

    .line 416
    .line 417
    .line 418
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v4, " callVibrateSetting="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const-string/jumbo v11, "NotifyManager"

    .line 438
    .line 439
    .line 440
    invoke-static {v11, v3}, Lcom/vivo/push/util/u;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const/4 v4, 0x2

    .line 448
    if-eq v3, v4, :cond_e

    .line 449
    .line 450
    const/4 v5, 0x3

    .line 451
    const/4 v6, 0x4

    .line 452
    if-eq v3, v5, :cond_d

    .line 453
    .line 454
    if-eq v3, v6, :cond_b

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_b
    const/4 v3, 0x1

    .line 458
    if-ne v2, v4, :cond_c

    .line 459
    .line 460
    iput v3, v12, Landroid/app/Notification;->defaults:I

    .line 461
    .line 462
    :cond_c
    if-ne v1, v3, :cond_f

    .line 463
    .line 464
    iget v1, v12, Landroid/app/Notification;->defaults:I

    .line 465
    .line 466
    or-int/2addr v1, v4

    .line 467
    iput v1, v12, Landroid/app/Notification;->defaults:I

    .line 468
    .line 469
    new-array v1, v6, [J

    .line 470
    .line 471
    fill-array-data v1, :array_0

    .line 472
    .line 473
    .line 474
    iput-object v1, v12, Landroid/app/Notification;->vibrate:[J

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_d
    const/4 v3, 0x1

    .line 478
    if-ne v1, v3, :cond_f

    .line 479
    .line 480
    iput v4, v12, Landroid/app/Notification;->defaults:I

    .line 481
    .line 482
    new-array v1, v6, [J

    .line 483
    .line 484
    fill-array-data v1, :array_1

    .line 485
    .line 486
    .line 487
    iput-object v1, v12, Landroid/app/Notification;->vibrate:[J

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_e
    const/4 v3, 0x1

    .line 491
    if-ne v2, v4, :cond_f

    .line 492
    .line 493
    iput v3, v12, Landroid/app/Notification;->defaults:I

    .line 494
    .line 495
    :cond_f
    :goto_5
    new-instance v13, Lcom/vivo/push/util/i;

    .line 496
    .line 497
    invoke-direct {v13}, Lcom/vivo/push/util/i;-><init>()V

    .line 498
    .line 499
    .line 500
    move-object v1, v13

    .line 501
    move-object/from16 v2, p0

    .line 502
    .line 503
    move-object v3, v10

    .line 504
    move-wide/from16 v4, p3

    .line 505
    .line 506
    move-object/from16 v6, p2

    .line 507
    .line 508
    move-object/from16 v7, p5

    .line 509
    .line 510
    invoke-virtual/range {v1 .. v7}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-eqz v5, :cond_15

    .line 515
    .line 516
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_10

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object v2, v10

    .line 525
    move-wide/from16 v3, p3

    .line 526
    .line 527
    move-object/from16 v6, p2

    .line 528
    .line 529
    invoke-static/range {v1 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    long-to-int v2, v2

    .line 538
    const/high16 v3, 0xc000000

    .line 539
    .line 540
    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v12, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_10
    new-instance v1, Lcom/vivo/push/b/p;

    .line 548
    .line 549
    move-object/from16 v2, p2

    .line 550
    .line 551
    invoke-direct {v1, v10, v8, v9, v2}, Lcom/vivo/push/b/p;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v5}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v0, v5}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput-object v0, v12, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 562
    .line 563
    :goto_6
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 564
    .line 565
    if-eqz v0, :cond_16

    .line 566
    .line 567
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Lcom/vivo/push/m;->j()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_11

    .line 576
    .line 577
    :try_start_0
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 578
    .line 579
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 580
    .line 581
    invoke-virtual {v0, v1, v12}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 582
    .line 583
    .line 584
    if-eqz p6, :cond_13

    .line 585
    .line 586
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/f/u$a;->a()V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :catch_0
    move-exception v0

    .line 591
    goto :goto_7

    .line 592
    :cond_11
    const/4 v1, 0x1

    .line 593
    if-ne v0, v1, :cond_12

    .line 594
    .line 595
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 596
    .line 597
    long-to-int v1, v8

    .line 598
    invoke-virtual {v0, v1, v12}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 599
    .line 600
    .line 601
    if-eqz p6, :cond_13

    .line 602
    .line 603
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/f/u$a;->a()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_12
    const-string/jumbo v1, "unknow notify style "

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v11, v0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    .line 620
    .line 621
    :cond_13
    return-void

    .line 622
    :goto_7
    invoke-static {v11, v0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    .line 624
    .line 625
    if-eqz p6, :cond_14

    .line 626
    .line 627
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/f/u$a;->b()V

    .line 628
    .line 629
    .line 630
    :cond_14
    return-void

    .line 631
    :cond_15
    const-string/jumbo v0, "make notify intent error  "

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    :cond_16
    return-void

    .line 638
    nop

    .line 639
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method private static pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/f/u$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/f/u$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string/jumbo v6, "audio"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Landroid/media/AudioManager;

    .line 37
    .line 38
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-nez v12, :cond_0

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-eqz v12, :cond_1

    .line 62
    .line 63
    if-lez v7, :cond_1

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v13, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    if-eqz v13, :cond_1

    .line 74
    .line 75
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    invoke-static {v12, v14, v15}, Lcom/vivo/push/util/d;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v12, 0x0

    .line 92
    :cond_1
    :goto_0
    new-instance v13, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v15, 0x1a

    .line 100
    .line 101
    if-lt v14, v15, :cond_3

    .line 102
    .line 103
    new-instance v14, Landroid/app/Notification$Builder;

    .line 104
    .line 105
    const-string/jumbo v15, "vivo_push_channel"

    .line 106
    .line 107
    .line 108
    invoke-direct {v14, v0, v15}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-lez v7, :cond_2

    .line 112
    .line 113
    const-string/jumbo v15, "vivo.summaryIconRes"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v15, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz v12, :cond_4

    .line 120
    .line 121
    invoke-virtual {v14, v12}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v14, Landroid/app/Notification$Builder;

    .line 126
    .line 127
    invoke-direct {v14, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    if-eqz v12, :cond_4

    .line 131
    .line 132
    invoke-virtual {v14, v12}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v7}, Lcom/vivo/push/restructure/b/a;->l()Lcom/vivo/push/PushConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    const-string/jumbo v7, "sysUserId"

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/vivo/push/util/w;->a()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-virtual {v13, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    const-string/jumbo v7, "extra_vpush_type"

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    invoke-virtual {v13, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v7, "pushId"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 177
    .line 178
    .line 179
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-gtz v7, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move v4, v7

    .line 191
    :goto_2
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getCompatibleType()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eq v4, v12, :cond_7

    .line 199
    .line 200
    invoke-virtual {v14, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    :cond_7
    const/4 v4, 0x2

    .line 204
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 208
    .line 209
    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v15

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    :goto_3
    move-wide v11, v15

    .line 220
    invoke-virtual {v14, v11, v12}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eq v6, v4, :cond_e

    .line 238
    .line 239
    const/4 v11, 0x3

    .line 240
    const/4 v12, 0x4

    .line 241
    if-eq v6, v11, :cond_d

    .line 242
    .line 243
    if-eq v6, v12, :cond_a

    .line 244
    .line 245
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    if-ne v5, v4, :cond_b

    .line 248
    .line 249
    invoke-virtual {v14, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 250
    .line 251
    .line 252
    new-array v4, v12, [J

    .line 253
    .line 254
    fill-array-data v4, :array_0

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    const/4 v6, 0x1

    .line 262
    if-ne v5, v6, :cond_c

    .line 263
    .line 264
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 265
    .line 266
    .line 267
    new-array v4, v12, [J

    .line 268
    .line 269
    fill-array-data v4, :array_1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    move v4, v6

    .line 277
    goto :goto_5

    .line 278
    :cond_d
    if-ne v5, v4, :cond_9

    .line 279
    .line 280
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 281
    .line 282
    .line 283
    new-array v4, v12, [J

    .line 284
    .line 285
    fill-array-data v4, :array_2

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    if-ne v5, v4, :cond_9

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 296
    .line 297
    .line 298
    :goto_5
    if-eqz v1, :cond_f

    .line 299
    .line 300
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-le v5, v4, :cond_f

    .line 305
    .line 306
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v11, v1

    .line 311
    check-cast v11, Landroid/graphics/Bitmap;

    .line 312
    .line 313
    move/from16 v1, p5

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_f
    move/from16 v1, p5

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    :goto_6
    if-eq v1, v4, :cond_10

    .line 320
    .line 321
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 322
    .line 323
    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 333
    .line 334
    .line 335
    :cond_10
    if-eqz v11, :cond_11

    .line 336
    .line 337
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 338
    .line 339
    invoke-direct {v1}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v3}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v11}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 352
    .line 353
    .line 354
    :cond_11
    const/4 v1, 0x1

    .line 355
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 356
    .line 357
    .line 358
    new-instance v11, Lcom/vivo/push/util/i;

    .line 359
    .line 360
    invoke-direct {v11}, Lcom/vivo/push/util/i;-><init>()V

    .line 361
    .line 362
    .line 363
    move-object v1, v11

    .line 364
    move-object/from16 v2, p0

    .line 365
    .line 366
    move-object v3, v10

    .line 367
    move-wide/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v6, p2

    .line 370
    .line 371
    move-object/from16 v7, p6

    .line 372
    .line 373
    invoke-virtual/range {v1 .. v7}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string/jumbo v7, "NotifyManager"

    .line 378
    .line 379
    .line 380
    if-eqz v5, :cond_17

    .line 381
    .line 382
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_12

    .line 387
    .line 388
    move-object/from16 v1, p0

    .line 389
    .line 390
    move-object v2, v10

    .line 391
    move-wide/from16 v3, p3

    .line 392
    .line 393
    move-object/from16 v6, p2

    .line 394
    .line 395
    invoke-static/range {v1 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    long-to-int v2, v2

    .line 404
    const/high16 v3, 0xc000000

    .line 405
    .line 406
    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_12
    new-instance v1, Lcom/vivo/push/b/p;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    invoke-direct {v1, v10, v8, v9, v2}, Lcom/vivo/push/b/p;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v5}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v0, v5}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 429
    .line 430
    .line 431
    :goto_7
    invoke-virtual {v14}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Lcom/vivo/push/m;->j()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    sget-object v2, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 444
    .line 445
    if-eqz v2, :cond_16

    .line 446
    .line 447
    if-nez v1, :cond_13

    .line 448
    .line 449
    :try_start_0
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 450
    .line 451
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 452
    .line 453
    .line 454
    if-eqz p7, :cond_15

    .line 455
    .line 456
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/f/u$a;->a()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :catch_0
    move-exception v0

    .line 461
    goto :goto_8

    .line 462
    :cond_13
    const/4 v3, 0x1

    .line 463
    if-ne v1, v3, :cond_14

    .line 464
    .line 465
    long-to-int v1, v8

    .line 466
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 467
    .line 468
    .line 469
    if-eqz p7, :cond_15

    .line 470
    .line 471
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/f/u$a;->a()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_14
    const-string/jumbo v0, "unknow notify style "

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v7, v0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    .line 488
    .line 489
    :cond_15
    return-void

    .line 490
    :goto_8
    invoke-static {v7, v0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 491
    .line 492
    .line 493
    if-eqz p7, :cond_16

    .line 494
    .line 495
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/f/u$a;->b()V

    .line 496
    .line 497
    .line 498
    :cond_16
    return-void

    .line 499
    :cond_17
    const-string/jumbo v0, "make notify intent error  "

    .line 500
    .line 501
    .line 502
    invoke-static {v7, v0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    nop

    .line 507
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method public static repealNotifyById(Landroid/content/Context;J)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/push/m;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "NotifyManager"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/vivo/push/util/ad;->b()Lcom/vivo/push/util/ad;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v3, "com.vivo.push.notify_key"

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4, v5}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long v0, v3, p1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "undo showed message "

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Lcom/vivo/push/util/u;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "\u56de\u6536\u5df2\u5c55\u793a\u7684\u901a\u77e5\uff1a "

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lcom/vivo/push/util/u;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget p1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo v5, "current showing message id "

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, " not match "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Lcom/vivo/push/util/u;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string/jumbo v2, "\u4e0e\u5df2\u5c55\u793a\u7684\u901a\u77e5"

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "\u4e0e\u5f85\u56de\u6536\u7684\u901a\u77e5"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "\u4e0d\u5339\u914d"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Lcom/vivo/push/util/u;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_1
    const/4 v3, 0x1

    .line 129
    if-ne v0, v3, :cond_2

    .line 130
    .line 131
    long-to-int p1, p1

    .line 132
    invoke-static {p0, p1}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :cond_2
    const-string/jumbo p0, "unknow cancle notify style "

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v2, p0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return v1
.end method

.method public static setNotifyId(I)V
    .locals 0

    .line 1
    sput p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 2
    .line 3
    return-void
.end method
