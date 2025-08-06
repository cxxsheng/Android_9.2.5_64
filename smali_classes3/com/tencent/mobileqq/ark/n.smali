.class public Lcom/tencent/mobileqq/ark/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/n$a;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/tencent/mobileqq/ark/n;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/mobileqq/ark/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/n;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/n;->c:Lcom/tencent/mobileqq/ark/n$a;

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/tencent/ark/aio/BaseArkAppContainer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->attachFromStatusBar()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private b(Lcom/tencent/ark/aio/BaseArkAppContainer;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->detachFromStatusBar()V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/ark/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/n;->d:Lcom/tencent/mobileqq/ark/n;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/ark/n;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/ark/n;->d:Lcom/tencent/mobileqq/ark/n;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/ark/n;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/n;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/ark/n;->d:Lcom/tencent/mobileqq/ark/n;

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
    sget-object v0, Lcom/tencent/mobileqq/ark/n;->d:Lcom/tencent/mobileqq/ark/n;

    .line 25
    .line 26
    return-object v0
.end method

.method private i(Lcom/tencent/aio/api/runtime/a;J)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "aioContext is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "ArkTipsManagerNew"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/ark/ArkTipsShowEvent;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/n;->c:Lcom/tencent/mobileqq/ark/n$a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/n$a;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/mobileqq/ark/ArkTipsShowEvent;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/aio/api/runtime/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "aioContext is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ArkTipsManagerNew"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/ark/ArkTipsHideEvent;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/ArkTipsHideEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/n;->b:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/n;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    return-void
.end method

.method public e(Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/n;->d(Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/cl;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "param_notifyid"

    .line 33
    .line 34
    .line 35
    const/16 v4, 0xef

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const v3, 0x7f081e7f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v3, v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p3, 0x0

    .line 68
    const/high16 v3, 0xa000000

    .line 69
    .line 70
    invoke-static {p1, p3, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 p2, 0x10

    .line 82
    .line 83
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 84
    .line 85
    const-string/jumbo p2, "ArkTipsManagerNew"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2, v4, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public j(Lcom/tencent/ark/aio/BaseArkAppContainer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->parseArkMsgModelFromMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/msg/data/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v12

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getMyContext()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    instance-of v2, v14, Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    move-object/from16 v15, p4

    .line 39
    .line 40
    invoke-direct {v2, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lcom/tencent/mobileqq/ark/n;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/n;->c:Lcom/tencent/mobileqq/ark/n$a;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v8, Lcom/tencent/mobileqq/ark/n$a;

    .line 67
    .line 68
    move-object v1, v8

    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    move-wide v3, v12

    .line 72
    move-object v15, v8

    .line 73
    move-object/from16 v8, p3

    .line 74
    .line 75
    move-object/from16 v17, v14

    .line 76
    .line 77
    move v14, v9

    .line 78
    move-object/from16 v9, v16

    .line 79
    .line 80
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/ark/n$a;-><init>(Lcom/tencent/ark/aio/BaseArkAppContainer;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v15, v0, Lcom/tencent/mobileqq/ark/n;->c:Lcom/tencent/mobileqq/ark/n$a;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object/from16 v17, v14

    .line 87
    .line 88
    move v14, v9

    .line 89
    invoke-virtual {v1, v11, v12, v13}, Lcom/tencent/mobileqq/ark/n$a;->a(Lcom/tencent/ark/aio/BaseArkAppContainer;J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/n;->c:Lcom/tencent/mobileqq/ark/n$a;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/n$a;->a:Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 98
    .line 99
    if-eq v2, v11, :cond_4

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/n$a;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    xor-int/2addr v1, v14

    .line 110
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/ark/n;->b(Lcom/tencent/ark/aio/BaseArkAppContainer;Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/n;->c:Lcom/tencent/mobileqq/ark/n$a;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    move-wide v3, v12

    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    move-object/from16 v9, v16

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/ark/n$a;->b(Lcom/tencent/ark/aio/BaseArkAppContainer;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/ark/n;->a(Lcom/tencent/ark/aio/BaseArkAppContainer;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/n;->c:Lcom/tencent/mobileqq/ark/n$a;

    .line 129
    .line 130
    move-object/from16 v2, p3

    .line 131
    .line 132
    iput-object v2, v1, Lcom/tencent/mobileqq/ark/n$a;->f:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v1, v17

    .line 135
    .line 136
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 137
    .line 138
    invoke-direct {v0, v1, v12, v13}, Lcom/tencent/mobileqq/ark/n;->i(Lcom/tencent/aio/api/runtime/a;J)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v17, "AIOStatusBarShow"

    .line 142
    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const-wide/16 v20, 0x0

    .line 149
    .line 150
    const-wide/16 v22, 0x0

    .line 151
    .line 152
    const-wide/16 v24, 0x0

    .line 153
    .line 154
    const-string/jumbo v26, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v27, ""

    .line 158
    .line 159
    .line 160
    move-object/from16 v15, p4

    .line 161
    .line 162
    invoke-static/range {v15 .. v27}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v14, v0, Lcom/tencent/mobileqq/ark/n;->b:Z

    .line 166
    .line 167
    return-void
.end method
