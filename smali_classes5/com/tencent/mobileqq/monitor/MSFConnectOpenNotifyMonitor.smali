.class public Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$e;,
        Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;,
        Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->r()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;-><init>(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;-><init>(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->d:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->l(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->o(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->n(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->m(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/mobileqq/msf/core/b0/j;Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->t(Lcom/tencent/mobileqq/msf/core/b0/j;Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x70000000

    .line 2
    .line 3
    rem-int/2addr p1, v0

    .line 4
    const v0, -0x70000001

    .line 5
    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    return p1
.end method

.method private j()V
    .locals 6

    .line 1
    const-string/jumbo v0, "MSFConnectOpenNotifyMonitor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v2, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->d:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isProcessExist(Landroid/content/Context;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iput-boolean v5, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->j:Z

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/service/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/service/c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v3, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_0
    move v3, v1

    .line 81
    :goto_1
    iput-boolean v3, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->k:Z

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    iput v4, v3, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->l:I

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "do report, connSeq:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 100
    .line 101
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, ", triggerType:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 113
    .line 114
    iget v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->l:I

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ", isMainProcessCallBackNullWhenConnOpen:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 126
    .line 127
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->d:Z

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, ", isMainProcessExistWhenReport:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 139
    .line 140
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->j:Z

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ", isMainProcessExistWhenConnOpen:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 152
    .line 153
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->c:Z

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, ", isMainProcessCallBackNullWhenReport:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 165
    .line 166
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->k:Z

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, ", connOpenToProxySendTime:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 178
    .line 179
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->g:J

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, ", connOpenToProxyRegReceiveTime:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 191
    .line 192
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->h:J

    .line 193
    .line 194
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, ", connOpenToProxyCompleteTime:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 204
    .line 205
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->i:J

    .line 206
    .line 207
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, ", isForeground:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/x/a;->i()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 235
    .line 236
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->t(Lcom/tencent/mobileqq/msf/core/b0/j;Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catch_0
    move-exception v2

    .line 241
    const-string/jumbo v3, "run onRegProxySvcSend error,"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    return-void
.end method

.method public static k()Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$e;->a()Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private l(J)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MSFConnectOpenNotifyMonitor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->b:J

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isProcessExist(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput-boolean v2, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->c:Z

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/service/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/service/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move p1, v1

    .line 56
    :goto_1
    iput-boolean p1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->d:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/x/a;->i()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput-boolean p2, p1, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->e:Z

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "onConnOpened, connSeq:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 82
    .line 83
    iget-wide v2, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 84
    .line 85
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, ", isMainProcessExist:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 95
    .line 96
    iget-boolean p2, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->c:Z

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", isMainProcessCallBackNull:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 108
    .line 109
    iget-boolean p2, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->d:Z

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, ", isForeground:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 121
    .line 122
    iget-boolean p2, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->e:Z

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->d:Ljava/lang/Runnable;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->d:Ljava/lang/Runnable;

    .line 144
    .line 145
    const-wide/32 v2, 0xea60

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception p1

    .line 153
    const-string/jumbo p2, "handlerConnOpen error,"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void
.end method

.method private m(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "MSFConnectOpenNotifyMonitor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-wide v3, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->b:J

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-wide v5, v5, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    cmp-long v5, v5, v7

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 62
    .line 63
    iget-wide v6, v5, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->b:J

    .line 64
    .line 65
    sub-long v6, v3, v6

    .line 66
    .line 67
    iput-wide v6, v5, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->i:J

    .line 68
    .line 69
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "onRegProxySvcPush completed, ssoSeq"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v6, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->a:I

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ", push seq:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ", From conn open costTime:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    const-wide/16 v6, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-wide v6, v6, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->i:J

    .line 112
    .line 113
    :goto_0
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ", From send ssoInfoSync costTime:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v6, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->d:J

    .line 123
    .line 124
    sub-long v6, v3, v6

    .line 125
    .line 126
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ", From receive ssoInfoSync costTime:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v6, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->e:J

    .line 136
    .line 137
    sub-long/2addr v3, v6

    .line 138
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->j()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    :goto_1
    return-void

    .line 166
    :catch_0
    move-exception p1

    .line 167
    const-string/jumbo v2, "handlerRegisterProxyComplete error"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method

.method private n(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "MSFConnectOpenNotifyMonitor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 24
    .line 25
    iput-boolean v1, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->f:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 32
    .line 33
    iget-wide v5, v5, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->b:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    iput-wide v3, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->h:J

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iput-wide v5, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->e:J

    .line 85
    .line 86
    iput-wide v3, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->b:J

    .line 87
    .line 88
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "onRegProxySvcReceive, ssoSeq:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ", connSeq:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ", connOpenToProxyRegReceiveTime:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 122
    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    const-wide/16 v3, -0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-wide v3, p1, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->h:J

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception p1

    .line 142
    const-string/jumbo v2, "onRegProxySvcRsp error,"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method private o(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "MSFConnectOpenNotifyMonitor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 24
    .line 25
    iput-boolean v1, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->f:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 32
    .line 33
    iget-wide v5, v5, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->b:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    iput-wide v3, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->a:I

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->d:J

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    iget v4, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->a:I

    .line 64
    .line 65
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "onRegProxySvcSend, ssoSeq:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ", connSeq:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 101
    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-wide v3, p1, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, ", connOpenToProxySendTime:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 125
    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    const-wide/16 v3, -0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-wide v3, p1, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->g:J

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception p1

    .line 145
    const-string/jumbo v2, "handlerRegisterProxySend error,"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/msf/core/b0/j;Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "param_connSeq"

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-wide v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "param_connOpenTime"

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-wide v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->b:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "param_isMainProcessExistWhenConnOpen"

    .line 31
    .line 32
    .line 33
    :try_start_3
    iget-boolean v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->c:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "param_isMainProcessCallBackNullWhenConnOpen"

    .line 43
    .line 44
    .line 45
    :try_start_4
    iget-boolean v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->d:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "param_isMainProcessExistWhenReport"

    .line 55
    .line 56
    .line 57
    :try_start_5
    iget-boolean v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->j:Z

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "param_isMainProcessCallBackNullWhenReport"

    .line 67
    .line 68
    .line 69
    :try_start_6
    iget-boolean v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->k:Z

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "param_isForeground"

    .line 79
    .line 80
    .line 81
    :try_start_7
    iget-boolean v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->e:Z

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "param_isTriggerProxyReg"

    .line 91
    .line 92
    .line 93
    :try_start_8
    iget-boolean v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->f:Z

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "param_connOpenToProxyRegSendTime"

    .line 103
    .line 104
    .line 105
    :try_start_9
    iget-wide v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->g:J

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "param_connOpenToProxyRegReceiveTime"

    .line 115
    .line 116
    .line 117
    :try_start_a
    iget-wide v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->h:J

    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "param_connOpenToProxyCompleteTime"

    .line 127
    .line 128
    .line 129
    :try_start_b
    iget-wide v1, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->i:J

    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "param_triggerType"

    .line 139
    .line 140
    .line 141
    :try_start_c
    iget p2, p2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->l:I

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    iput-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 152
    .line 153
    const-string/jumbo v1, "msf_conn_open_notify_monitor"

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const-wide/16 v3, 0x0

    .line 158
    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    const/4 v9, 0x0

    .line 163
    move-object v0, p1

    .line 164
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception p1

    .line 169
    const/4 p2, 0x1

    .line 170
    const-string/jumbo v0, "run reportMSFOpenNotifyMonitorEvent error,"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "MSFConnectOpenNotifyMonitor"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method


# virtual methods
.method public p(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v1, 0x65

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public q(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-wide v0, v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$c;->b:J

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const-string/jumbo v1, "sso_info_sync_complete"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 75
    .line 76
    const/16 v1, 0x68

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v0, 0x67

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public s(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
