.class public Lcom/tencent/mars/ilink/comm/Alarm;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;
    }
.end annotation


# static fields
.field private static final KEXTRA_ID:Ljava/lang/String; = "ID"

.field private static final KEXTRA_PID:Ljava/lang/String; = "PID"

.field private static final TAG:Ljava/lang/String; = "MicroMsg.Alarm"

.field private static bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

.field private static gPendingAlarms:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static wakerlock:Lcom/tencent/mars/ilink/comm/WakerLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 7
    .line 8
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
    invoke-static {v2, p0}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v2, p0}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    long-to-int p0, p0

    .line 33
    invoke-static {p2, p0, p3}, Lcom/tencent/mars/ilink/comm/AlarmHelper;->cancel(Landroid/content/Context;ILandroid/app/PendingIntent;)V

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
    sget-object v0, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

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
    check-cast v2, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->id:J

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->pendingIntent:Landroid/app/PendingIntent;

    .line 29
    .line 30
    invoke-static {v3, v4, p0, v2}, Lcom/tencent/mars/ilink/comm/Alarm;->cancelAlarmMgr(JLandroid/content/Context;Landroid/app/PendingIntent;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mars/ilink/comm/Alarm;->bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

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
    sput-object p0, Lcom/tencent/mars/ilink/comm/Alarm;->bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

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
    invoke-static {p0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "ID"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string/jumbo p2, "PID"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    const/high16 v6, 0x10000000

    .line 81
    .line 82
    move-object v0, p5

    .line 83
    move v1, p0

    .line 84
    move-wide v3, p3

    .line 85
    invoke-static/range {v0 .. v6}, Lcom/tencent/mars/ilink/comm/AlarmHelper;->setExact(Landroid/content/Context;IIJLandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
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
    invoke-static {v0, v2, v1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-static {v0, v2, v1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v9

    .line 64
    :cond_1
    sget-object v10, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 65
    .line 66
    monitor-enter v10

    .line 67
    :try_start_0
    sget-object v3, Lcom/tencent/mars/ilink/comm/Alarm;->wakerlock:Lcom/tencent/mars/ilink/comm/WakerLock;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mars/ilink/comm/WakerLock;

    .line 72
    .line 73
    invoke-direct {v3, v6}, Lcom/tencent/mars/ilink/comm/WakerLock;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    sput-object v3, Lcom/tencent/mars/ilink/comm/Alarm;->wakerlock:Lcom/tencent/mars/ilink/comm/WakerLock;

    .line 77
    .line 78
    const-string/jumbo v3, "MicroMsg.Alarm"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "start new wakerlock"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v3, Lcom/tencent/mars/ilink/comm/Alarm;->bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mars/ilink/comm/Alarm;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/mars/ilink/comm/Alarm;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v3, Lcom/tencent/mars/ilink/comm/Alarm;->bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

    .line 97
    .line 98
    new-instance v4, Landroid/content/IntentFilter;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "ALARM_ACTION("

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, ")"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object v3, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 139
    .line 140
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    const-string/jumbo v0, "MicroMsg.Alarm"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "id exist=%d"

    .line 154
    .line 155
    .line 156
    new-array v2, v8, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aput-object v3, v2, v9

    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    monitor-exit v10

    .line 168
    return v9

    .line 169
    :cond_4
    if-ltz v0, :cond_5

    .line 170
    .line 171
    int-to-long v3, v0

    .line 172
    add-long/2addr v1, v3

    .line 173
    :cond_5
    move-wide v14, v1

    .line 174
    move/from16 v1, p0

    .line 175
    .line 176
    move-wide/from16 v2, p1

    .line 177
    .line 178
    move-wide v4, v14

    .line 179
    move-object/from16 v6, p4

    .line 180
    .line 181
    invoke-static/range {v1 .. v6}, Lcom/tencent/mars/ilink/comm/Alarm;->setAlarmMgr(IJJLandroid/content/Context;)Landroid/app/PendingIntent;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    if-nez v16, :cond_6

    .line 186
    .line 187
    monitor-exit v10

    .line 188
    return v9

    .line 189
    :cond_6
    sget-object v1, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 190
    .line 191
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;

    .line 196
    .line 197
    move-object v11, v3

    .line 198
    move-wide/from16 v12, p1

    .line 199
    .line 200
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;-><init>(JJLandroid/app/PendingIntent;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "MicroMsg.Alarm"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "Alarm.start [id: %d, after: %d, size: %d]"

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x3

    .line 213
    new-array v3, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    aput-object v4, v3, v9

    .line 220
    .line 221
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    aput-object v0, v3, v8

    .line 226
    .line 227
    sget-object v0, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    aput-object v0, v3, v7

    .line 238
    .line 239
    invoke-static {v1, v2, v3}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    monitor-exit v10

    .line 243
    return v8

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    throw v0
.end method

.method public static stop(JLandroid/content/Context;)Z
    .locals 5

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
    invoke-static {v2, v4, v1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-static {p0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v2, Lcom/tencent/mars/ilink/comm/Alarm;->wakerlock:Lcom/tencent/mars/ilink/comm/WakerLock;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mars/ilink/comm/WakerLock;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Lcom/tencent/mars/ilink/comm/WakerLock;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/mars/ilink/comm/Alarm;->wakerlock:Lcom/tencent/mars/ilink/comm/WakerLock;

    .line 45
    .line 46
    const-string/jumbo v2, "MicroMsg.Alarm"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "stop new wakerlock"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v2, Lcom/tencent/mars/ilink/comm/Alarm;->bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mars/ilink/comm/Alarm;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/mars/ilink/comm/Alarm;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lcom/tencent/mars/ilink/comm/Alarm;->bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

    .line 65
    .line 66
    new-instance v2, Landroid/content/IntentFilter;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lcom/tencent/mars/ilink/comm/Alarm;->bc_alarm:Lcom/tencent/mars/ilink/comm/Alarm;

    .line 72
    .line 73
    invoke-virtual {p2, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "MicroMsg.Alarm"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "stop new Alarm"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object v2, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v2, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->id:J

    .line 100
    .line 101
    iget-object p0, p0, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->pendingIntent:Landroid/app/PendingIntent;

    .line 102
    .line 103
    invoke-static {v2, v3, p2, p0}, Lcom/tencent/mars/ilink/comm/Alarm;->cancelAlarmMgr(JLandroid/content/Context;Landroid/app/PendingIntent;)Z

    .line 104
    .line 105
    .line 106
    monitor-exit v1

    .line 107
    return v0

    .line 108
    :cond_3
    monitor-exit v1

    .line 109
    return v3

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p1, "ID"

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-string/jumbo p1, "PID"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    cmp-long p2, v0, v2

    .line 25
    .line 26
    if-eqz p2, :cond_5

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq p1, p2, :cond_2

    .line 40
    .line 41
    new-array p2, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, p2, v4

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, p2, v1

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, p2, v0

    .line 64
    .line 65
    const-string/jumbo p1, "MicroMsg.Alarm"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "onReceive id:%d, pid:%d, mypid:%d"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, p2}, Lcom/tencent/mars/ilink/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object p2, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 76
    .line 77
    monitor-enter p2

    .line 78
    :try_start_0
    sget-object v6, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    iget-wide v9, v6, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->waitTime:J

    .line 97
    .line 98
    sub-long/2addr v7, v9

    .line 99
    const-string/jumbo p1, "MicroMsg.Alarm"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "Alarm.onReceive [id: %d, delta miss time: %d, size: %d]"

    .line 103
    .line 104
    .line 105
    new-array v5, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    aput-object v9, v5, v4

    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v5, v1

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v5, v0

    .line 130
    .line 131
    invoke-static {p1, v6, v5}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/tencent/mars/ilink/comm/Alarm;->wakerlock:Lcom/tencent/mars/ilink/comm/WakerLock;

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    const-wide/16 v0, 0xc8

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mars/ilink/comm/WakerLock;->lock(J)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-direct {p0, v2, v3}, Lcom/tencent/mars/ilink/comm/Alarm;->onAlarm(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string/jumbo v6, "MicroMsg.Alarm"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "onReceive not found id:%d, pid:%d, gPendingAlarms.size:%d"

    .line 151
    .line 152
    .line 153
    new-array v5, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    aput-object v2, v5, v4

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    aput-object p1, v5, v1

    .line 166
    .line 167
    sget-object p1, Lcom/tencent/mars/ilink/comm/Alarm;->gPendingAlarms:Ljava/util/TreeMap;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    aput-object p1, v5, v0

    .line 178
    .line 179
    invoke-static {v6, v7, v5}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    monitor-exit p2

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p1

    .line 187
    :cond_5
    :goto_1
    return-void
.end method
