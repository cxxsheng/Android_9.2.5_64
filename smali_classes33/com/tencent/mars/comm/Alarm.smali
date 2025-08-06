.class public Lcom/tencent/mars/comm/Alarm;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/comm/Alarm$AlarmRecord;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final IDKEY_ALARM_DELAY_REPORT:I = 0x4e8

.field private static final INTENT_FILTER_ACTION_ID_DEFAULT:I = 0x2710

.field private static final KEXTRA_ID:Ljava/lang/String; = "ID"

.field private static final KEXTRA_PID:Ljava/lang/String; = "PID"

.field private static final KV_ALARM_DELAY_REPORT:I = 0x49ac

.field private static final TAG:Ljava/lang/String; = "MicroMsg.Alarm"

.field private static bc_alarm:Lcom/tencent/mars/comm/Alarm;

.field private static gPendingAlarms:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mars/comm/Alarm$AlarmRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static wakerlock:Lcom/tencent/mars/comm/WakerLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf609

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mars/comm/Alarm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mars/comm/Alarm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static cancelAlarmMgr(JLandroid/content/Context;Landroid/app/PendingIntent;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "alarm"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "MicroMsg.Alarm"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "am == null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "pendingIntent == null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    long-to-int p0, p0

    .line 33
    invoke-static {p2, p0, p3}, Lcom/tencent/luggage/wxa/x8/a;->a(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/app/PendingIntent;->cancel()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private native onAlarm(J)V
.end method

.method public static resetAlarm(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mars/comm/Alarm$AlarmRecord;

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/tencent/mars/comm/Alarm$AlarmRecord;->id:J

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mars/comm/Alarm$AlarmRecord;->pendingIntent:Landroid/app/PendingIntent;

    .line 29
    .line 30
    invoke-static {v3, v4, p0, v2}, Lcom/tencent/mars/comm/Alarm;->cancelAlarmMgr(JLandroid/content/Context;Landroid/app/PendingIntent;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    sput-object p0, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 48
    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method private static setAlarmMgr(IJJLandroid/content/Context;)Landroid/app/PendingIntent;
    .locals 7

    .line 1
    const-string/jumbo v0, "alarm"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "MicroMsg.Alarm"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "am == null"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v5, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ALARM_ACTION("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2710

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ")"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "ID"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string/jumbo p2, "PID"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const/high16 p1, 0x10000000

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/luggage/wxa/aa/j;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v2, 0x2

    .line 84
    move-object v0, p5

    .line 85
    move v1, p0

    .line 86
    move-wide v3, p3

    .line 87
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/x8/a;->b(Landroid/content/Context;IIJLandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static start(IJILandroid/content/Context;)Z
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    new-array v1, v7, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v1, v9

    .line 21
    .line 22
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v1, v8

    .line 27
    .line 28
    const-string/jumbo v0, "MicroMsg.Alarm"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "id:%d, after:%d"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v9

    .line 38
    :cond_0
    if-nez v6, :cond_1

    .line 39
    .line 40
    new-array v1, v7, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v1, v9

    .line 47
    .line 48
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, v1, v8

    .line 53
    .line 54
    const-string/jumbo v0, "MicroMsg.Alarm"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "null==context, id:%d, after:%d"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v9

    .line 64
    :cond_1
    sget-object v10, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 65
    .line 66
    monitor-enter v10

    .line 67
    :try_start_0
    sget-object v3, Lcom/tencent/mars/comm/Alarm;->wakerlock:Lcom/tencent/mars/comm/WakerLock;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mars/comm/WakerLock;

    .line 72
    .line 73
    const-string/jumbo v4, "MicroMsg.Alarm"

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v6, v4}, Lcom/tencent/mars/comm/WakerLock;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v3, Lcom/tencent/mars/comm/Alarm;->wakerlock:Lcom/tencent/mars/comm/WakerLock;

    .line 80
    .line 81
    const-string/jumbo v3, "MicroMsg.Alarm"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "start new wakerlock"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object v3, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/mars/comm/Alarm;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/tencent/mars/comm/Alarm;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v3, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 100
    .line 101
    const/16 v3, 0x21

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/16 v4, 0x2710

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 112
    .line 113
    new-instance v5, Landroid/content/IntentFilter;

    .line 114
    .line 115
    new-instance v11, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, "ALARM_ACTION("

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, ")"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v5, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    sget-object v3, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 151
    .line 152
    new-instance v5, Landroid/content/IntentFilter;

    .line 153
    .line 154
    new-instance v11, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, "ALARM_ACTION("

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ")"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {v5, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v3, v5, v7}, Lcom/epicgames/ue4/q;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    sget-object v3, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 189
    .line 190
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    const-string/jumbo v0, "MicroMsg.Alarm"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "id exist=%d"

    .line 204
    .line 205
    .line 206
    new-array v2, v8, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    aput-object v3, v2, v9

    .line 213
    .line 214
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    monitor-exit v10

    .line 218
    return v9

    .line 219
    :cond_5
    if-ltz v0, :cond_6

    .line 220
    .line 221
    int-to-long v3, v0

    .line 222
    add-long/2addr v1, v3

    .line 223
    :cond_6
    move-wide v14, v1

    .line 224
    move/from16 v1, p0

    .line 225
    .line 226
    move-wide/from16 v2, p1

    .line 227
    .line 228
    move-wide v4, v14

    .line 229
    move-object/from16 v6, p4

    .line 230
    .line 231
    invoke-static/range {v1 .. v6}, Lcom/tencent/mars/comm/Alarm;->setAlarmMgr(IJJLandroid/content/Context;)Landroid/app/PendingIntent;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    if-nez v16, :cond_7

    .line 236
    .line 237
    monitor-exit v10

    .line 238
    return v9

    .line 239
    :cond_7
    sget-object v1, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 240
    .line 241
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Lcom/tencent/mars/comm/Alarm$AlarmRecord;

    .line 246
    .line 247
    move-object v11, v3

    .line 248
    move-wide/from16 v12, p1

    .line 249
    .line 250
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mars/comm/Alarm$AlarmRecord;-><init>(JJLandroid/app/PendingIntent;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "MicroMsg.Alarm"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, "Alarm.start [id: %d, after: %d, size: %d]"

    .line 260
    .line 261
    .line 262
    const/4 v3, 0x3

    .line 263
    new-array v3, v3, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    aput-object v4, v3, v9

    .line 270
    .line 271
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    aput-object v0, v3, v8

    .line 276
    .line 277
    sget-object v0, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    aput-object v0, v3, v7

    .line 288
    .line 289
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    monitor-exit v10

    .line 293
    return v8

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    throw v0
.end method

.method public static stop(JLandroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "MicroMsg.Alarm"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "Alarm.stop [id: %d]"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "MicroMsg.Alarm"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "context==null"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v2, Lcom/tencent/mars/comm/Alarm;->wakerlock:Lcom/tencent/mars/comm/WakerLock;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mars/comm/WakerLock;

    .line 40
    .line 41
    const-string/jumbo v4, "MicroMsg.Alarm"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p2, v4}, Lcom/tencent/mars/comm/WakerLock;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/tencent/mars/comm/Alarm;->wakerlock:Lcom/tencent/mars/comm/WakerLock;

    .line 48
    .line 49
    const-string/jumbo v2, "MicroMsg.Alarm"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "stop new wakerlock"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v2, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mars/comm/Alarm;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mars/comm/Alarm;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 68
    .line 69
    new-instance v2, Landroid/content/IntentFilter;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 72
    .line 73
    .line 74
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v5, 0x1f

    .line 77
    .line 78
    if-lt v4, v5, :cond_2

    .line 79
    .line 80
    sget-object v4, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    invoke-static {p2, v4, v2, v5}, Lcom/epicgames/ue4/q;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object v4, Lcom/tencent/mars/comm/Alarm;->bc_alarm:Lcom/tencent/mars/comm/Alarm;

    .line 88
    .line 89
    invoke-virtual {p2, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :goto_0
    const-string/jumbo v2, "MicroMsg.Alarm"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "stop new Alarm"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object v2, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/tencent/mars/comm/Alarm$AlarmRecord;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    iget-wide v2, p0, Lcom/tencent/mars/comm/Alarm$AlarmRecord;->id:J

    .line 116
    .line 117
    iget-object p0, p0, Lcom/tencent/mars/comm/Alarm$AlarmRecord;->pendingIntent:Landroid/app/PendingIntent;

    .line 118
    .line 119
    invoke-static {v2, v3, p2, p0}, Lcom/tencent/mars/comm/Alarm;->cancelAlarmMgr(JLandroid/content/Context;Landroid/app/PendingIntent;)Z

    .line 120
    .line 121
    .line 122
    monitor-exit v1

    .line 123
    return v0

    .line 124
    :cond_4
    monitor-exit v1

    .line 125
    return v3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mars/comm/Alarm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v0, :cond_a

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    const-string/jumbo v0, "ID"

    .line 29
    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-string/jumbo v0, "PID"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmp-long v2, v5, v7

    .line 46
    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    new-array v2, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v2, v10

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v2, v9

    .line 84
    .line 85
    const-string/jumbo v0, "MicroMsg.Alarm"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "onReceive id:%d, pid:%d, mypid:%d"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget-object v2, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 96
    .line 97
    monitor-enter v2

    .line 98
    :try_start_0
    sget-object v11, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v11, v12}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lcom/tencent/mars/comm/Alarm$AlarmRecord;

    .line 109
    .line 110
    if-eqz v11, :cond_9

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iget-wide v14, v11, Lcom/tencent/mars/comm/Alarm$AlarmRecord;->waitTime:J

    .line 117
    .line 118
    sub-long/2addr v12, v14

    .line 119
    const-string/jumbo v0, "MicroMsg.Alarm"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "Alarm.onReceive [id: %d, delta miss time: %d, size: %d]"

    .line 123
    .line 124
    .line 125
    new-array v4, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    aput-object v14, v4, v3

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    aput-object v14, v4, v10

    .line 138
    .line 139
    sget-object v14, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/util/TreeMap;->size()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    aput-object v14, v4, v9

    .line 150
    .line 151
    invoke-static {v0, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v14, 0x7530

    .line 155
    .line 156
    cmp-long v0, v12, v14

    .line 157
    .line 158
    if-gtz v0, :cond_4

    .line 159
    .line 160
    :goto_0
    move-wide/from16 v17, v5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const-wide/32 v4, 0xea60

    .line 164
    .line 165
    .line 166
    cmp-long v0, v12, v4

    .line 167
    .line 168
    if-gtz v0, :cond_5

    .line 169
    .line 170
    const-wide/16 v5, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    const-wide/32 v4, 0x1d4c0

    .line 174
    .line 175
    .line 176
    cmp-long v0, v12, v4

    .line 177
    .line 178
    if-gtz v0, :cond_6

    .line 179
    .line 180
    const-wide/16 v5, 0x2

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    const-wide/32 v4, 0x493e0

    .line 184
    .line 185
    .line 186
    cmp-long v0, v12, v4

    .line 187
    .line 188
    if-gtz v0, :cond_7

    .line 189
    .line 190
    const-wide/16 v5, 0x3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_7
    const-wide/16 v5, 0x4

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_1
    sget-object v0, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 197
    .line 198
    const-wide/16 v15, 0x4e8

    .line 199
    .line 200
    const-wide/16 v19, 0x1

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    move-object v14, v0

    .line 205
    invoke-virtual/range {v14 .. v21}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    .line 206
    .line 207
    .line 208
    new-array v4, v10, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    aput-object v5, v4, v3

    .line 215
    .line 216
    const/16 v3, 0x49ac

    .line 217
    .line 218
    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/ym/b;->a(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/tencent/mars/comm/Alarm;->wakerlock:Lcom/tencent/mars/comm/WakerLock;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    const-string/jumbo v3, "Alarm.onReceive"

    .line 226
    .line 227
    .line 228
    const-wide/16 v4, 0xc8

    .line 229
    .line 230
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/mars/comm/WakerLock;->lock(JLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-direct {v1, v7, v8}, Lcom/tencent/mars/comm/Alarm;->onAlarm(J)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    const-string/jumbo v5, "MicroMsg.Alarm"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, "onReceive not found id:%d, pid:%d, gPendingAlarms.size:%d"

    .line 241
    .line 242
    .line 243
    new-array v4, v4, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    aput-object v7, v4, v3

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    aput-object v0, v4, v10

    .line 256
    .line 257
    sget-object v0, Lcom/tencent/mars/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    aput-object v0, v4, v9

    .line 268
    .line 269
    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    monitor-exit v2

    .line 273
    return-void

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    throw v0

    .line 277
    :cond_a
    :goto_3
    return-void
.end method
