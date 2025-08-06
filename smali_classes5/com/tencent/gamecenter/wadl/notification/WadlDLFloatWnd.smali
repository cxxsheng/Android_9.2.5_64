.class public Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Lfe0/a;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

.field private D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private I:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

.field private J:Ljava/lang/String;

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:Landroid/os/Handler;

.field private U:Z

.field private V:Z

.field private W:J

.field private final X:Ljava/lang/Runnable;

.field private final Y:Ljava/lang/Runnable;

.field private d:Landroid/view/WindowManager;

.field private e:I

.field private f:I

.field private h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

.field private i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

.field private m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->F:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$2;-><init>(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->X:Ljava/lang/Runnable;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$3;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$3;-><init>(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->Y:Ljava/lang/Runnable;

    .line 50
    .line 51
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->U:Z

    .line 52
    .line 53
    iput-boolean p2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->V:Z

    .line 54
    .line 55
    const p1, 0x5265c00

    .line 56
    .line 57
    .line 58
    mul-int/2addr p3, p1

    .line 59
    int-to-long p1, p3

    .line 60
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->W:J

    .line 61
    .line 62
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 69
    .line 70
    const-string/jumbo p2, "key_float_wnd_toggle"

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-interface {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->getIntOutAccount(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    move v0, p3

    .line 81
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 82
    .line 83
    new-instance p1, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 97
    .line 98
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    const-string/jumbo p2, "window"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/view/WindowManager;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 110
    .line 111
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 117
    .line 118
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->z()I

    .line 126
    .line 127
    .line 128
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 129
    .line 130
    const/high16 p2, 0x42400000    # 48.0f

    .line 131
    .line 132
    mul-float/2addr p2, p1

    .line 133
    const/high16 p3, 0x3f000000    # 0.5f

    .line 134
    .line 135
    add-float/2addr p2, p3

    .line 136
    float-to-int p2, p2

    .line 137
    iput p2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->K:I

    .line 138
    .line 139
    const/high16 v0, 0x43b10000    # 354.0f

    .line 140
    .line 141
    mul-float/2addr v0, p1

    .line 142
    add-float/2addr v0, p3

    .line 143
    float-to-int v0, v0

    .line 144
    iput v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->L:I

    .line 145
    .line 146
    const/high16 v1, 0x43630000    # 227.0f

    .line 147
    .line 148
    mul-float/2addr v1, p1

    .line 149
    add-float/2addr v1, p3

    .line 150
    float-to-int v1, v1

    .line 151
    iput v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->N:I

    .line 152
    .line 153
    const/high16 v1, 0x438b0000    # 278.0f

    .line 154
    .line 155
    mul-float/2addr p1, v1

    .line 156
    add-float/2addr p1, p3

    .line 157
    float-to-int p1, p1

    .line 158
    iput p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->M:I

    .line 159
    .line 160
    div-int/lit8 p3, p1, 0x2

    .line 161
    .line 162
    sub-int/2addr p3, p2

    .line 163
    iput p3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->P:I

    .line 164
    .line 165
    div-int/lit8 p3, v0, 0x2

    .line 166
    .line 167
    sub-int/2addr p3, p2

    .line 168
    iput p3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->Q:I

    .line 169
    .line 170
    sub-int/2addr v0, p2

    .line 171
    iput v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->R:I

    .line 172
    .line 173
    sub-int/2addr p1, p2

    .line 174
    iput p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->S:I

    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, "[newInstance] screenWidth:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget p2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, ",screenHeight:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget p2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "WadlFloat_WadlDLFloatWnd"

    .line 208
    .line 209
    .line 210
    const/4 p3, 0x2

    .line 211
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :try_start_0
    new-instance p1, Landroid/content/IntentFilter;

    .line 215
    .line 216
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "android.intent.action.CONFIGURATION_CHANGED"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "mqq.intent.action.QQ_FOREGROUND"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :catch_0
    move-exception p1

    .line 242
    const-string/jumbo v0, "[newInstance] registerReceiver exception"

    .line 243
    .line 244
    .line 245
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "removeKeepLiveWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->B(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    const/4 v3, 0x0

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method private B(Landroid/view/View;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-string/jumbo p1, "removeView not attached window"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "removeView has exception: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return v1

    .line 54
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method private declared-synchronized C(Ljava/lang/String;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x1

    .line 9
    move v2, v1

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->F:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return v2

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return v1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method private D()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "resetFloatBallView screenOrientation="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "WadlFloat_WadlDLFloatWnd"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4, v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->s(III)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private E(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private G()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showInstallWindow showIntallDialog="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->V:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",lastInstallWNDResp="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->I:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",lastInstallWNDAppId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->V:Z

    .line 51
    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->I:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 55
    .line 56
    if-eqz v0, :cond_9

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_9

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 67
    .line 68
    if-nez v0, :cond_9

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->g()Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 105
    .line 106
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->Q:I

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    if-ge v3, v4, :cond_2

    .line 110
    .line 111
    const-string/jumbo v3, "showInstallWindow limit top"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move v3, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sub-int/2addr v3, v4

    .line 120
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 121
    .line 122
    iget v6, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->L:I

    .line 123
    .line 124
    sub-int v7, v4, v6

    .line 125
    .line 126
    if-le v3, v7, :cond_3

    .line 127
    .line 128
    sub-int v3, v4, v6

    .line 129
    .line 130
    const-string/jumbo v4, "showInstallWindow limit bottom"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 137
    .line 138
    sub-int/2addr v4, v3

    .line 139
    new-instance v6, Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-direct {v6, v7}, Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 149
    .line 150
    invoke-virtual {v6, p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;->setFloatWndListener(Lfe0/a;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 154
    .line 155
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->I:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 158
    .line 159
    invoke-virtual {v6, v7, v8}, Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;->a(Ljava/lang/String;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/f;->a()Landroid/view/WindowManager$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->m()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    const/4 v7, 0x5

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/4 v7, 0x3

    .line 177
    :goto_1
    const/16 v8, 0x30

    .line 178
    .line 179
    or-int/2addr v7, v8

    .line 180
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 181
    .line 182
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 183
    .line 184
    if-gez v4, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget v5, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->R:I

    .line 188
    .line 189
    if-le v4, v5, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move v5, v4

    .line 193
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "showInstallWindow floatBallParams.y="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, ",viewParams.y="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, ",translationY="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ",installViewHalfHeight="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->Q:I

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, ",screenHeight="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 247
    .line 248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->m()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v0, v3, v5}, Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;->c(ZI)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 270
    .line 271
    invoke-direct {p0, v0, v6}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->l(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    return-void

    .line 278
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->X:Ljava/lang/Runnable;

    .line 281
    .line 282
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->I:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 283
    .line 284
    iget-object v4, v4, Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;->timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    mul-int/lit16 v4, v4, 0x3e8

    .line 291
    .line 292
    int-to-long v4, v4

    .line 293
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, "dc00087"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string/jumbo v3, "817"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string/jumbo v3, "915167"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string/jumbo v3, "817120"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string/jumbo v3, "1"

    .line 336
    .line 337
    .line 338
    const/16 v4, 0xb

    .line 339
    .line 340
    invoke-virtual {v0, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v3, "145"

    .line 345
    .line 346
    .line 347
    const/16 v4, 0xc

    .line 348
    .line 349
    invoke-virtual {v0, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string/jumbo v3, "8"

    .line 354
    .line 355
    .line 356
    const/4 v4, 0x4

    .line 357
    invoke-virtual {v0, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, "showInstallWindow has exception: "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_3
    return-void

    .line 388
    :cond_8
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, "showInstallWindow break, showResult="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v0, ", lastInstallWNDAppId="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    :goto_5
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showKeepLiveWindow mFloatKeepLiveView="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "showKeepLiveWindow init view"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/f;->a()Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x33

    .line 54
    .line 55
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 56
    .line 57
    const/16 v1, 0xc8

    .line 58
    .line 59
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 60
    .line 61
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 67
    .line 68
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 69
    .line 70
    or-int/lit8 v1, v1, 0x10

    .line 71
    .line 72
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 73
    .line 74
    const v1, 0x3f4ccccd    # 0.8f

    .line 75
    .line 76
    .line 77
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 80
    .line 81
    invoke-direct {p0, v1, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->l(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/notification/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/notification/c;-><init>(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;)V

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

.method private K(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "updateFloatView init view"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 31
    .line 32
    invoke-direct {v2, v3, p0, v4, v5}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;-><init>(Landroid/content/Context;Lfe0/a;II)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/f;->a()Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x33

    .line 42
    .line 43
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 44
    .line 45
    sget v3, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h0:I

    .line 46
    .line 47
    sget v4, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i0:I

    .line 48
    .line 49
    sub-int v4, v3, v4

    .line 50
    .line 51
    sub-int/2addr v3, v4

    .line 52
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 55
    .line 56
    div-int/lit8 v4, v4, 0x3

    .line 57
    .line 58
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 61
    .line 62
    sub-int/2addr v4, v3

    .line 63
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "updateFloatBallView move to right x:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->l(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->B(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "updateFloatView mToggleClose="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private declared-synchronized L(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->update(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    if-nez v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->F:Ljava/util/HashSet;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_4
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p0

    .line 77
    throw p1
.end method

.method private M(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v0

    .line 37
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "validParams fail, wadlResult="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public static synthetic h(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;)Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->I:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 2
    .line 3
    return-void
.end method

.method private l(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/j;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-interface {v3, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const-string/jumbo p1, "addView no permission"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "addView has exception: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return v2
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "clearTempCloseFloatData from="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, ", appId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " success"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_0
    :goto_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->B(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/notification/f;->b(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyWadlResultDelete appId="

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
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onQQForeground"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WadlFloat_WadlDLFloatWnd"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private z()I
    .locals 6

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 7
    .line 8
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "refreshScreenParams screenOrientation="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", metrics.widthPixels="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ",metrics.heightPixels="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "WadlFloat_WadlDLFloatWnd"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    if-ne v1, v2, :cond_0

    .line 76
    .line 77
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 80
    .line 81
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 86
    .line 87
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 88
    .line 89
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 90
    .line 91
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    if-ne v1, v4, :cond_1

    .line 99
    .line 100
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 101
    .line 102
    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 103
    .line 104
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 109
    .line 110
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 111
    .line 112
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 113
    .line 114
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 119
    .line 120
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "refreshScreenParams screenWidth="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->e:I

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ",screenHeight="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v1
.end method


# virtual methods
.method public F()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "WadlFloat_WadlDLFloatWnd"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->P:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "showCompleteFloatWindow limit top"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-int/2addr v3, v4

    .line 41
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 42
    .line 43
    iget v6, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->M:I

    .line 44
    .line 45
    sub-int v7, v4, v6

    .line 46
    .line 47
    if-le v3, v7, :cond_2

    .line 48
    .line 49
    sub-int v3, v4, v6

    .line 50
    .line 51
    const-string/jumbo v4, "showCompleteFloatWindow limit bottom"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 58
    .line 59
    sub-int/2addr v4, v3

    .line 60
    new-instance v6, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-direct {v6, v7}, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->setFloatWndListener(Lfe0/a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/f;->a()Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->m()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v7, 0x3

    .line 89
    :goto_1
    const/16 v8, 0x30

    .line 90
    .line 91
    or-int/2addr v7, v8

    .line 92
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 93
    .line 94
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 95
    .line 96
    if-gez v4, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget v5, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->S:I

    .line 100
    .line 101
    if-le v4, v5, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v5, v4

    .line 105
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "showCompleteFloatWindow floatBallParams.y="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, ",viewParams.y="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, ",translationY="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ",completeViewHalfHeight="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->P:I

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ",screenHeight="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f:I

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->m()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0, v3, v5}, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->c(ZI)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 190
    .line 191
    invoke-direct {p0, v0, v6}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->l(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->Y:Ljava/lang/Runnable;

    .line 201
    .line 202
    const-wide/16 v4, 0x1b58

    .line 203
    .line 204
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "showCompleteFloatWindow has exception: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    return-void

    .line 235
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "showCompleteFloatWindow cancel,showCompleteDialog="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->U:Z

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, ",mFloatBallView="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->U:Z

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public H(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->p(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/j;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->d:Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-interface {v3, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    const-string/jumbo p1, "updateView no permission"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "updateView has exception: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return v2
.end method

.method public b()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->Y:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    const-string/jumbo v2, "hideCompleteFloatWindow"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->B(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->setFloatWndListener(Lfe0/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i:Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->F:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/j;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "\u4e0b\u6b21\u6253\u5f00QQ\u5c06\u7ee7\u7eed\u5c55\u793a\u60ac\u6d6e\u7a97\u54e6\uff5e"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->w()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/j;->m()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 68
    .line 69
    const/high16 v2, 0x20000

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->syncTaskData(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->F:Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "onFloatClose"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->n(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_1
    move-exception v1

    .line 117
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    throw v1
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->X:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "hideInstallFloatWnd isTempHide="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ",mFloatInstallView="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->B(Landroid/view/View;)Z

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;->setFloatWndListener(Lfe0/a;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 64
    .line 65
    :cond_0
    if-nez p1, :cond_1

    .line 66
    .line 67
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->I:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 68
    .line 69
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    const/4 v2, 0x0

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->A()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->I()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->o()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v0, p1, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->u(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/notification/f;->b(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "removeWadlResult"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    instance-of v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->K(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 81
    .line 82
    .line 83
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 84
    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->checkInstallPermission()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->y(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->F()V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_0
    return v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dismiss remove float view from="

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "WadlFloat_WadlDLFloatWnd"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "android.intent.action.CONFIGURATION_CHANGED"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->D()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p2, "mqq.intent.action.QQ_FOREGROUND"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->v()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public p(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C:Lcom/tencent/gamecenter/wadl/api/widget/FloatKeepLiveView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public t()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const-string/jumbo v3, "onDestroy unregisterReceiver exception"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->F:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "onDestroy"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->p(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v1
.end method

.method public u(Ljava/lang/String;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetFloatWindowResp mToggleClose="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", icon="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",timeout="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p2, Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;->timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",url="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p2, Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ",ok="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;->ok:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 89
    .line 90
    const-string/jumbo v3, ", appId="

    .line 91
    .line 92
    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m:Lcom/tencent/gamecenter/wadl/api/widget/FloatInstallView;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "onGetFloatWindowResp is same appId="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->h:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->g()Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const/4 v0, 0x0

    .line 147
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "onGetFloatWindowResp mFloatBallView getCurrentData="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v0, v3}, Lcom/tencent/gamecenter/wadl/notification/f;->b(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_3
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 186
    .line 187
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_4

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->f(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->b()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0, v3}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Z)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->T:Landroid/os/Handler;

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;

    .line 208
    .line 209
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;-><init>(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "onGetFloatWindowResp break, appId="

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "onGetFloatWindowResp break,mToggleClose="

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public w(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "WadlFloat_WadlDLFloatWnd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onQueryCallback wadlResultList is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v2, "WadlFloat_WadlDLFloatWnd"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onQueryCallback wadlResultList size="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-lez v0, :cond_8

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->W:J

    .line 58
    .line 59
    sub-long/2addr v2, v4

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->M(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 84
    .line 85
    const/high16 v5, 0x20000

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 94
    .line 95
    const/high16 v5, 0x40000

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string/jumbo v4, "WadlFloat_WadlDLFloatWnd"

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "onQueryCallback appId="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 119
    .line 120
    iget-object v6, v6, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, ",frontTime="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v6, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->W:J

    .line 132
    .line 133
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, ",beginTime="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, ",wadlResult.createTime="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 152
    .line 153
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 164
    .line 165
    cmp-long v4, v4, v2

    .line 166
    .line 167
    if-gez v4, :cond_4

    .line 168
    .line 169
    const-string/jumbo v4, "WadlFloat_WadlDLFloatWnd"

    .line 170
    .line 171
    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "onQueryCallback is history task, appId="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->L(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_5
    :goto_1
    const-string/jumbo v4, "WadlFloat_WadlDLFloatWnd"

    .line 205
    .line 206
    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "onQueryCallback appid="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, " isFloatCloase"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_6
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 241
    .line 242
    monitor-enter p1

    .line 243
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/notification/f;->b(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    const-string/jumbo v3, "WadlFloat_WadlDLFloatWnd"

    .line 253
    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "onQueryCallback get first showResult="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Z)V

    .line 277
    .line 278
    .line 279
    :cond_7
    monitor-exit p1

    .line 280
    goto :goto_2

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    throw v0

    .line 284
    :cond_8
    :goto_2
    return-void
.end method

.method public x(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onToggleChange toggle="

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
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->J()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->H:Z

    .line 36
    .line 37
    const-string/jumbo p1, "onToggleChange"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public y(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->M(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z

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
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_9

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "reset"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 41
    .line 42
    const/high16 v1, 0x20000

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_8

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 51
    .line 52
    const/high16 v1, 0x40000

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->G:Ljava/util/HashSet;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "onWadlTaskStatusChanged isFloatClose, appId="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :cond_5
    monitor-exit v0

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p1

    .line 119
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->L(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/notification/f;->b(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-direct {p0, p1, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->E(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Z)V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    :goto_1
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v0, "flags"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    :goto_2
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v1, "remove"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->C(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-string/jumbo v1, "WadlFloat_WadlDLFloatWnd"

    .line 165
    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "onWadlTaskStatusChanged removeWadlResultByAppId appId="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, ", pos="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v1, -0x1

    .line 202
    if-le v0, v1, :cond_a

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->s(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    return-void
.end method
