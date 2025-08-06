.class public Lcom/tencent/mobileqq/guild/live/livemanager/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/livemanager/s$b;
    }
.end annotation


# static fields
.field private static a:Landroid/content/BroadcastReceiver;

.field private static b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/guild/live/livemanager/s$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Ljava/util/LinkedList;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Ljava/util/LinkedList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->d(Ljava/util/LinkedList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(Ljava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/guild/live/livemanager/s$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;->a:J

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static e(JJ)J
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    sput-object v3, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-wide v3, v1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_7

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;

    .line 49
    .line 50
    iget-wide v6, v5, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;->a:J

    .line 51
    .line 52
    iget-wide v8, v5, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;->b:J

    .line 53
    .line 54
    cmp-long v5, v8, v1

    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    const-string/jumbo v11, "QQGuildLiveScreenOffOnManager"

    .line 58
    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    const-string/jumbo v5, "screenOnTime == 0"

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-wide v8, p2

    .line 69
    :cond_1
    cmp-long v5, v8, v6

    .line 70
    .line 71
    if-gtz v5, :cond_2

    .line 72
    .line 73
    const-string/jumbo v5, "invalid data"

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    cmp-long v5, v8, p0

    .line 81
    .line 82
    if-ltz v5, :cond_6

    .line 83
    .line 84
    cmp-long v5, v6, p2

    .line 85
    .line 86
    if-lez v5, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    cmp-long v5, v6, p0

    .line 90
    .line 91
    if-gez v5, :cond_4

    .line 92
    .line 93
    sub-long/2addr v8, p0

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "screenOffTime < startPlayTime span="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    cmp-long v5, v8, p2

    .line 117
    .line 118
    if-lez v5, :cond_5

    .line 119
    .line 120
    sub-long v8, p2, v6

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "screenOnTime > firstFrameComeTime span="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    sub-long/2addr v8, v6

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "span="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    add-long/2addr v3, v8

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    :goto_2
    const-string/jumbo v5, "useless data"

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    return-wide v3

    .line 178
    :cond_8
    :goto_3
    return-wide v1
.end method

.method public static f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->d(Ljava/util/LinkedList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static g()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QQGuildLiveScreenOffOnManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "init events"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, v0, Lcom/tencent/mobileqq/guild/live/livemanager/s$b;->b:J

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "screenOffOnEvents:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public static h()V
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->d(Ljava/util/LinkedList;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "power"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/os/PowerManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->d(Ljava/util/LinkedList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :catch_0
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->a:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/s$a;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/s$a;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->a:Landroid/content/BroadcastReceiver;

    .line 66
    .line 67
    new-instance v0, Landroid/content/IntentFilter;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/s;->a:Landroid/content/BroadcastReceiver;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public static i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->a:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/s;->a:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/s;->a:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/s;->b:Ljava/util/LinkedList;

    .line 25
    .line 26
    :cond_1
    return-void
.end method
