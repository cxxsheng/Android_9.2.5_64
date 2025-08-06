.class public Lcom/tencent/adelie/av/qav/AdelieAVController;
.super Lcom/tencent/adelie/av/qav/a;
.source "P"

# interfaces
.implements Lcom/tencent/av/app/q$a;


# static fields
.field public static L:I = 0x2710

.field private static volatile M:Lcom/tencent/adelie/av/qav/AdelieAVController;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Lcom/tencent/av/app/q;

.field private G:Lcom/tencent/qav/channel/g;

.field private H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

.field private I:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

.field private J:Landroid/os/CountDownTimer;

.field private K:Lcom/tencent/qav/controller/multi/c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lnp/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lrp/b;

.field private f:Z

.field private h:Landroid/content/BroadcastReceiver;

.field private i:Lcom/tencent/adelie/av/qav/b;

.field private m:Lcom/tencent/adelie/av/qav/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->f:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/adelie/av/qav/AdelieAVController$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/qav/AdelieAVController$a;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->h:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->D:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->J:Landroid/os/CountDownTimer;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/adelie/av/qav/AdelieAVController$2;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/qav/AdelieAVController$2;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->K:Lcom/tencent/qav/controller/multi/c;

    .line 33
    .line 34
    const-string/jumbo v1, "AdelieAVController create and init."

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "AdelieAVController"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "init, ["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/tencent/qav/log/c;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/qav/log/c;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/qav/log/a;->f(Lcom/tencent/qav/log/b;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/adelie/av/qav/AdelieAVController$b;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/qav/AdelieAVController$b;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->G:Lcom/tencent/qav/channel/g;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/c;->A(Lmqq/app/AppRuntime;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->G:Lcom/tencent/qav/channel/g;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/qav/channel/a;->y(Lcom/tencent/qav/channel/g;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v10, Lcom/tencent/adelie/av/qav/b;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    move-object v2, v10

    .line 129
    move-object v3, v0

    .line 130
    move-wide v4, v8

    .line 131
    move-object v6, v1

    .line 132
    invoke-direct/range {v2 .. v7}, Lcom/tencent/adelie/av/qav/b;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;Z)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/tencent/adelie/av/qav/c;

    .line 136
    .line 137
    invoke-direct {v2, v0, v10}, Lcom/tencent/adelie/av/qav/c;-><init>(Landroid/content/Context;Lcom/tencent/qav/controller/multi/MultiOperatorImpl;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v2}, Lcom/tencent/qav/b;->f(Lcom/tencent/qav/controller/a;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0, v8, v9, v1}, Lcom/tencent/qav/b;->d(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/adelie/av/qav/b;

    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 161
    .line 162
    new-instance v1, Lrp/b;

    .line 163
    .line 164
    invoke-direct {v1}, Lrp/b;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->K:Lcom/tencent/qav/controller/multi/c;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lcom/tencent/qav/b;->a(Lcom/tencent/qav/observer/a;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/tencent/av/app/q;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/tencent/av/app/q;-><init>(Lcom/tencent/av/app/q$a;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->F:Lcom/tencent/av/app/q;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->M()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static D()Lcom/tencent/adelie/av/qav/AdelieAVController;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-string/jumbo v0, "AdelieAVController"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "getInstance "

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 40
    .line 41
    return-object v0
.end method

.method private H()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v4, "android.permission.BLUETOOTH_CONNECT"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "AdelieAVController"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "isBluetoothOn has not permission"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-virtual {v0, v6}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v4, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-ne v5, v1, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    move v4, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v4, v3

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "audio"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/media/AudioManager;

    .line 73
    .line 74
    if-ne v4, v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v2, 0x0

    .line 84
    :cond_5
    :goto_1
    return v2
.end method

.method public static J()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string/jumbo v1, "\u6253\u5370\u8c03\u7528\u6808"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "AdelieAVController"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ERROR!!! Instance == null. "

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qav/log/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private K(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/adelie/av/qav/AdelieAVController$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/adelie/av/qav/AdelieAVController$7;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private L(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/adelie/av/qav/AdelieAVController$5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/adelie/av/qav/AdelieAVController$5;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;Landroid/content/Intent;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AdelieAVController"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1f

    .line 13
    .line 14
    if-lt v2, v3, :cond_1

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/adelie/av/qav/AdelieAVController$c;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/adelie/av/qav/AdelieAVController$c;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->I:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->j(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[registerPhoneCallAudioModeMonitor] register android s phone call."

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    const-string/jumbo v3, "[registerPhoneCallAudioModeMonitor] error: "

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/adelie/av/qav/AdelieAVController$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/qav/AdelieAVController$9;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private S()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    const-string/jumbo v2, "switchAudioRoute isHeadsetPlugged=%s isBluetoothOn=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "AdelieAVController"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->I()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1, v3}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 56
    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->H()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {v1, v4}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 71
    .line 72
    .line 73
    move v0, v4

    .line 74
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    if-ne v0, v4, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_2
    iput-boolean v3, v2, Lrp/a;->j:Z

    .line 84
    .line 85
    :cond_3
    invoke-interface {v1}, Lcom/tencent/qav/controller/multi/a;->getAudioRoute()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, -0x1

    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->K(II)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method private T(II)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v1, v0, v4

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v1

    .line 39
    .line 40
    const-string/jumbo v1, "switchAudioRoute route=%s isHeadsetPlugged=%s isBluetoothOn=%s subType = %s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "AdelieAVController"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/qav/controller/multi/a;->getAudioRoute()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {p0, v0, p2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->K(II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    if-ne p1, v3, :cond_1

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_1
    iput-boolean v2, p2, Lrp/a;->j:Z

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private U(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x2

    .line 31
    aput-object v2, v1, v5

    .line 32
    .line 33
    const-string/jumbo v2, "switchAudioRoute isHeadsetPlugged=%s isBluetoothOn=%s current = %d"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "AdelieAVController"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->I()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v1, v3}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 65
    .line 66
    .line 67
    move v5, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-eq p1, v5, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->H()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v5}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 78
    .line 79
    .line 80
    move v0, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v1, v4}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 83
    .line 84
    .line 85
    move v0, v3

    .line 86
    move v5, v4

    .line 87
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    if-ne v5, v4, :cond_2

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_2
    iput-boolean v3, p1, Lrp/a;->j:Z

    .line 97
    .line 98
    :cond_3
    invoke-interface {v1}, Lcom/tencent/qav/controller/multi/a;->getAudioRoute()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {p0, p1, v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->K(II)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->o(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->I:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->H:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->n(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->I:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/qav/AdelieAVController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/qav/AdelieAVController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/qav/controller/multi/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->K:Lcom/tencent/qav/controller/multi/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->m:Lcom/tencent/adelie/av/qav/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->J:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/adelie/av/qav/AdelieAVController;Lcom/tencent/adelie/av/qav/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->m:Lcom/tencent/adelie/av/qav/a$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/adelie/av/qav/AdelieAVController;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->J:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/adelie/av/qav/AdelieAVController;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->L(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/adelie/av/qav/AdelieAVController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/adelie/av/qav/AdelieAVController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/adelie/av/qav/AdelieAVController;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->T(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/adelie/av/qav/AdelieAVController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->U(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/adelie/av/qav/AdelieAVController$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/qav/AdelieAVController$10;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->w()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    sput-object v1, Lcom/tencent/adelie/av/qav/AdelieAVController;->M:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-string/jumbo v0, "AdelieAVController"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "destroyInstance "

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/adelie/av/qav/a$a;)I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v2, v3}, Lqp/c;->o(J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "enterRoom. businessRoomId["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], onEnterRoom["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "], sourceType["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "], svrRecordFlag["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "] tid="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "AdelieAVController"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    cmp-long v0, v4, v6

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "enterRoom failed. selfUin["

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "] is illegal."

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    cmp-long v0, v8, v6

    .line 145
    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p3, "enterRoom failed. invalid args. ["

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "]"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v1

    .line 176
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 177
    .line 178
    invoke-virtual {p1}, Lrp/b;->c()Lrp/a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v0, ", sessionId = "

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p3, "enterRoom failed. a call already exist. relation id(or peer uin) = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-wide p3, p1, Lrp/a;->f:J

    .line 199
    .line 200
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Lrp/a;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v1

    .line 219
    :cond_3
    const/16 p1, 0xc

    .line 220
    .line 221
    invoke-static {p1, v8, v9}, Lrp/a;->b(IJ)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget-object v7, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Lrp/b;->d(Ljava/lang/String;)Lrp/a;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_4

    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo p2, "enterRoom failed. a call already exist. relation id = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-wide p2, v7, Lrp/a;->f:J

    .line 245
    .line 246
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object p2, v7, Lrp/a;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v1

    .line 265
    :cond_4
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 266
    .line 267
    invoke-virtual {v0, v3, v6, v3}, Lrp/b;->b(ILjava/lang/String;Z)Lrp/a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_5

    .line 272
    .line 273
    const-string/jumbo p1, "enterRoom failed. create session fail"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return v1

    .line 280
    :cond_5
    iput p1, v0, Lrp/a;->e:I

    .line 281
    .line 282
    iput-wide v8, v0, Lrp/a;->f:J

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    iput-boolean v1, v0, Lrp/a;->g:Z

    .line 286
    .line 287
    iput-boolean v3, v0, Lrp/a;->h:Z

    .line 288
    .line 289
    iput-object p2, v0, Lrp/a;->i:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lrp/a;->h(I)V

    .line 292
    .line 293
    .line 294
    iput-wide v4, v0, Lrp/a;->o:J

    .line 295
    .line 296
    new-instance p2, Lcom/tencent/qav/a;

    .line 297
    .line 298
    invoke-direct {p2}, Lcom/tencent/qav/a;-><init>()V

    .line 299
    .line 300
    .line 301
    iput p1, p2, Lcom/tencent/qav/a;->a:I

    .line 302
    .line 303
    const/16 p1, 0x12

    .line 304
    .line 305
    iput p1, p2, Lcom/tencent/qav/a;->b:I

    .line 306
    .line 307
    iput v3, p2, Lcom/tencent/qav/a;->c:I

    .line 308
    .line 309
    iput-wide v8, p2, Lcom/tencent/qav/a;->d:J

    .line 310
    .line 311
    const-string/jumbo p1, ""

    .line 312
    .line 313
    .line 314
    iput-object p1, p2, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 315
    .line 316
    iget-wide v0, v0, Lrp/a;->o:J

    .line 317
    .line 318
    iput-wide v0, p2, Lcom/tencent/qav/a;->e:J

    .line 319
    .line 320
    iput p4, p2, Lcom/tencent/qav/a;->g:I

    .line 321
    .line 322
    iput p3, p2, Lcom/tencent/qav/a;->i:I

    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Lcom/tencent/adelie/av/qav/b;->e(Lcom/tencent/qav/a;)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_6

    .line 331
    .line 332
    iput-object p5, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->m:Lcom/tencent/adelie/av/qav/a$a;

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo p3, "enterRoom failed. retCode = "

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object p2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 357
    .line 358
    invoke-virtual {p2}, Lrp/b;->c()Lrp/a;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    iget-object p3, p3, Lrp/a;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p2, p3}, Lrp/b;->e(Ljava/lang/String;)Lrp/a;

    .line 365
    .line 366
    .line 367
    :goto_0
    sget-boolean p2, Lcom/tencent/av/utils/e;->a:Z

    .line 368
    .line 369
    if-nez p2, :cond_7

    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    sput-boolean p2, Lcom/tencent/av/utils/e;->a:Z

    .line 376
    .line 377
    invoke-static {v4, v5}, Lcom/tencent/av/utils/e;->t(J)V

    .line 378
    .line 379
    .line 380
    :cond_7
    return p1

    .line 381
    :cond_8
    :goto_1
    return v1
.end method

.method public B()Z
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-int v0, v2

    .line 14
    const/16 v2, 0x3c

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/utils/d;->k()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Lqp/c;->l(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qav/controller/multi/b;->m()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getAibotQualityReportInfo()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lqp/c;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lqp/c;->i()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "exitRoom, session["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v3, v0, Lrp/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "] tid="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "AdelieAVController"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/qav/monitor/CallingStateMonitor;->i()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v4, 0x0

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-wide/16 v5, -0x1

    .line 145
    .line 146
    invoke-interface {v2, v5, v6, v1, v4}, Lcom/tencent/qav/controller/multi/a;->setEncodeDecodePtr(JZZ)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-static {}, Lzt/a;->b()V

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    const-string/jumbo v0, "exitRoom failed. session == null."

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v4

    .line 161
    :cond_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget v6, v0, Lrp/a;->e:I

    .line 176
    .line 177
    iget-wide v7, v0, Lrp/a;->f:J

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v5, v6, v7, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/16 v9, 0x8

    .line 191
    .line 192
    iget v10, v0, Lrp/a;->e:I

    .line 193
    .line 194
    iget-wide v11, v0, Lrp/a;->f:J

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-virtual {v0, v2}, Lrp/a;->h(I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-virtual {v2}, Lrp/b;->c()Lrp/a;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v5, v5, Lrp/a;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Lrp/b;->e(Ljava/lang/String;)Lrp/a;

    .line 215
    .line 216
    .line 217
    :cond_5
    const-string/jumbo v2, "exitRoom mSessionManager has clear"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v2}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/adelie/av/qav/b;->exitRoom()V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x4

    .line 229
    invoke-virtual {v0, v2}, Lrp/a;->h(I)V

    .line 230
    .line 231
    .line 232
    iput-boolean v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->E:Z

    .line 233
    .line 234
    iput-boolean v4, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->D:Z

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->u()V

    .line 237
    .line 238
    .line 239
    return v1
.end method

.method public C()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->getAudioRoute()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public E()Lrp/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lrp/b;->c()Lrp/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public I()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public N(Lnp/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lmqq/util/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne v2, p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public P(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setAudioRoute route = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AdelieAVController"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne p1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v1

    .line 50
    :goto_0
    iput-boolean v2, v0, Lrp/a;->j:Z

    .line 51
    .line 52
    :cond_2
    new-instance v0, Lcom/tencent/adelie/av/qav/AdelieAVController$4;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/adelie/av/qav/AdelieAVController$4;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController;I)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->K(II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/b;->O()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/b;->P()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public V(II)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qav/controller/multi/b;->m()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qav/controller/multi/b;->m()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->sendGeneralRawChannelData(I[B)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "syncChatStatus seq="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " status="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " byteSize="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    array-length p1, p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "AdelieAVController"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onApnChanged(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onApnChanged netType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lmqq/util/WeakReference;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lnp/a;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lnp/a;->b(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public v(Lnp/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lmqq/util/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AdelieAVController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->K:Lcom/tencent/qav/controller/multi/c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qav/b;->e(Lcom/tencent/qav/observer/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->K:Lcom/tencent/qav/controller/multi/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lrp/b;->a()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->e:Lrp/b;

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/a;->y(Lcom/tencent/qav/channel/g;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/a;->a(Lcom/tencent/qav/channel/b;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->G:Lcom/tencent/qav/channel/g;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->F:Lcom/tencent/av/app/q;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->F:Lcom/tencent/av/app/q;

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/b;->l()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/qav/b;->g()V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->C:Z

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-boolean v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->C:Z

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->h:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->h:Landroid/content/BroadcastReceiver;

    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lqp/c;->f()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->J:Landroid/os/CountDownTimer;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->J:Landroid/os/CountDownTimer;

    .line 106
    .line 107
    :cond_4
    invoke-direct {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->W()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public y(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->enableLocalAudio(Z)I

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    xor-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput-boolean p1, v0, Lrp/a;->k:Z

    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public z(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController;->i:Lcom/tencent/adelie/av/qav/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->enableRemoteAudio(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    xor-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput-boolean p1, v0, Lrp/a;->n:Z

    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method
