.class public Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;,
        Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;
    }
.end annotation


# static fields
.field public static final BUNDLE_REPLACE_TEXT:Ljava/lang/String; = "has extras"

.field public static final ENABLE:Z

.field private static final INIT_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "PandoraEx.AutoMonitor"

.field public static final TYPE_ACTIVITY_ON_CREATE:I = -0x1

.field public static final TYPE_PROVIDER_DELETE:I = 0x6

.field public static final TYPE_PROVIDER_GET_TYPE:I = 0x9

.field public static final TYPE_PROVIDER_INSERT:I = 0x5

.field public static final TYPE_PROVIDER_ON_CREATE:I = 0x4

.field public static final TYPE_PROVIDER_QUERY:I = 0x8

.field public static final TYPE_PROVIDER_UPDATE:I = 0x7

.field public static final TYPE_RECEIVER_ON_RECEIVE:I = 0x3

.field public static final TYPE_RELATION_BROADCAST:I = 0xa

.field public static final TYPE_RELATION_PROVIDER:I = 0xc

.field public static final TYPE_RELATION_SERVICE:I = 0xb

.field public static final TYPE_SERVICE_ON_BIND:I = 0x1

.field public static final TYPE_SERVICE_ON_CREATE:I = 0x0

.field public static final TYPE_SERVICE_ON_START:I = 0x2

.field private static componentStartListener:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;

.field private static firstStartInfo:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

.field private static final ignoreList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->INIT_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->ignoreList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStartListener:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->LOCK:Ljava/lang/Object;

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->firstStartInfo:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->autoStartDisable()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sput-boolean v1, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->ENABLE:Z

    .line 33
    .line 34
    const-string/jumbo v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "android.appwidget.action.APPWIDGET_UPDATE_OPTIONS"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "android.appwidget.action.APPWIDGET_ENABLED"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "com.coloros.mcs.action.RECEIVE_MCS_MESSAGE"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "com.heytap.mcs.action.RECEIVE_MCS_MESSAGE"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "com.vivo.videopathway.VIDEO_PHONE_ORIGIN_SERVICE"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "com.huawei.push.msg.NOTIFY_MSG"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "com.huawei.intent.action.PUSH"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "com.huawei.android.push.intent.REGISTRATION"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "com.tencent.tinker.lib.service.TinkerPatchForeService"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "com.tencent.luggage.wxa.standalone_open_runtime.app.WxaIPCMainService"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "com.meizu.cloud.pushsdk.NotificationService"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "com.heytap.msp.push.service.DataMessageCallbackService"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "com.heytap.msp.push.service.CompatibleDataMessageCallbackService"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "com.huawei.hms.support.api.push.service.HmsMsgService"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "com.huawei.hms.support.api.push.PushMsgReceiver"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "com.huawei.hms.support.api.push.PushReceiver"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "com.xiaomi.push.service.receivers.PingReceiver"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "com.xiaomi.push.service.XMPushService"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "com.tencent.tpns.baseapi.base.SettingsContentProvider"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "com.tencent.android.tpush.service.XGVipPushService"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "com.tencent.android.tpush.XGPushProvider"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "com.tencent.android.tpush.rpc.XGRemoteService"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "com.tencent.android.tpush.XGPushReceiver"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static activityOnCreate(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-static {v2, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static autoStartDisable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static autoStartEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static varargs componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->ENABLE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->filterComponent(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->INIT_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Exception;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v1, p1

    .line 48
    const/4 v2, 0x2

    .line 49
    if-le v1, v2, :cond_5

    .line 50
    .line 51
    aget-object p1, p1, v2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const-string/jumbo p1, "(Native Method)"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const-string/jumbo v1, "("

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ")"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string/jumbo p1, "(Unknown Source)"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_6
    const-string/jumbo v0, "PandoraEx.AutoMonitor"

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "componentStart, type="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", name="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;-><init>()V

    .line 158
    .line 159
    .line 160
    iput p0, v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->type:I

    .line 161
    .line 162
    iput-object p1, v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->componentInfo:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    iput-wide v1, v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->timeStamp:J

    .line 169
    .line 170
    invoke-static {v0, p0, p2, p3}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->updateExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->LOCK:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    sget-object p1, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStartListener:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;->onFirstStart(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->firstStartInfo:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

    .line 185
    .line 186
    :goto_1
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw p1

    .line 191
    :cond_8
    :goto_2
    return-void
.end method

.method private static varargs filterComponent(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo v0, "filter:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "PandoraEx.AutoMonitor"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->ignoreList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    if-eq p0, v2, :cond_1

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    if-ne p0, p2, :cond_2

    .line 46
    .line 47
    :cond_1
    array-length p0, p3

    .line 48
    if-lez p0, :cond_2

    .line 49
    .line 50
    aget-object p0, p3, p1

    .line 51
    .line 52
    instance-of p2, p0, Landroid/content/Intent;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    check-cast p0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object p2, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->ignoreList:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    return p1
.end method

.method public static getBundleDataShort(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "has extras"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "Extra{"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string/jumbo v3, "null"

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    if-le v2, v4, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/16 v4, 0xf

    .line 68
    .line 69
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string/jumbo v1, "PandoraEx.AutoMonitor"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "getBundleDataShort error"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string/jumbo p0, "}"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static providerDelete(Landroid/content/ContentProvider;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    aput-object p3, v1, p1

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static providerGetType(Landroid/content/ContentProvider;Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static providerInsert(Landroid/content/ContentProvider;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static providerOnCreate(Landroid/content/ContentProvider;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v2, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static providerQuery(Landroid/content/ContentProvider;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    aput-object p3, v1, p1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    aput-object p4, v1, p1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    aput-object p5, v1, p1

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static providerUpdate(Landroid/content/ContentProvider;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    aput-object p3, v1, p1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    aput-object p4, v1, p1

    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static receiveOnReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static serviceOnBind(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p1, v2, v3

    .line 14
    .line 15
    invoke-static {v1, v0, p0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static serviceOnCreate(Landroid/app/Service;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, v0, p0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static serviceOnStartCommand(Landroid/app/Service;Landroid/content/Intent;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    aput-object p2, v1, p1

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x2

    .line 27
    aput-object p1, v1, p2

    .line 28
    .line 29
    invoke-static {p2, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStart(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static setListener(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStartListener:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->firstStartInfo:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p0, v1, v2, v2}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;->onFirstStart(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->componentStartListener:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$ComponentStartListener;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method private static updateBroadcastReceiverExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    array-length p1, p2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    aget-object p1, p2, p1

    .line 10
    .line 11
    instance-of p2, p1, Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "KEY_ACTION"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->getBundleDataShort(Landroid/os/Bundle;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "has extras"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "KEY_INTENT"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static updateContentProviderExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    instance-of v0, p1, Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v0, "KEY_PROVIDER_URI"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static updateExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;ILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/content/ContentProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p3}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->updateContentProviderExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p2, Landroid/app/Service;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0, p3}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->updateServiceProviderExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p2, Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-static {p0, p1, p3}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->updateBroadcastReceiverExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->updateGeneralExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static updateGeneralExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v3, "AutoCallSelf"

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string/jumbo v3, "CallingPid"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v2, "CallingUid"

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string/jumbo v2, "CalleePid"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 67
    .line 68
    const-string/jumbo v0, "CalleeUid"

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    return-void
.end method

.method private static updateServiceProviderExtraInfo(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    instance-of v0, p1, Landroid/content/Intent;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string/jumbo v2, "KEY_ACTION"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->extraInfo:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor;->getBundleDataShort(Landroid/os/Bundle;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "has extras"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "KEY_INTENT"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
