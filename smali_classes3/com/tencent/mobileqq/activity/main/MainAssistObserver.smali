.class public Lcom/tencent/mobileqq/activity/main/MainAssistObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/main/e;

.field private final D:Lhj2/d;

.field private final E:Lcom/tencent/mobileqq/onlinestatus/av;

.field private final F:Lmqq/observer/AccountObserver;

.field private final G:Lcom/tencent/mobileqq/avatar/observer/a;

.field private final H:Lcom/tencent/mobileqq/app/CardObserver;

.field private I:Lcom/tencent/mobileqq/observer/d;

.field private J:Lcom/tencent/mobileqq/app/bs;

.field private K:Lcom/tencent/mobileqq/observer/QZoneObserver;

.field private L:Lcom/tencent/mobileqq/observer/a;

.field private M:Lcom/tencent/mobileqq/app/bt;

.field private N:Lbj2/a;

.field private P:Lcom/tencent/qqnt/troop/h;

.field private Q:Lcom/tencent/mobileqq/app/h;

.field private R:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private final S:Lcom/tencent/relation/common/servlet/b;

.field private final T:Lcom/tencent/mobileqq/nearbypro/entry/api/impl/a;

.field private U:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

.field V:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field W:Ljava/util/concurrent/atomic/AtomicInteger;

.field private X:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

.field Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field Z:Landroid/os/Handler;

.field private a0:Lcom/tencent/mobileqq/observer/b;

.field b0:Lcom/tencent/mobileqq/app/CardObserver;

.field protected c0:Ljava/lang/String;

.field public d:Lcom/tencent/mobileqq/activity/SplashActivity;

.field protected d0:Ljava/lang/String;

.field public final e:I

.field protected e0:Z

.field public final f:I

.field protected f0:Landroid/os/Bundle;

.field protected g0:Ljava/lang/String;

.field public final h:I

.field protected h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public volatile i:Z

.field protected i0:Landroid/os/Handler;

.field protected j0:Z

.field protected k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public l0:Z

.field public m:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;

.field protected m0:Lcom/tencent/biz/common/util/i;

.field n0:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

.field protected o0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected p0:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/SplashActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->e:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->h:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->i:Z

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/activity/main/h;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/h;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->D:Lhj2/d;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$h;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$h;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->E:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$q;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$q;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->F:Lmqq/observer/AccountObserver;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$v;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$v;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->G:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$w;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$w;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->H:Lcom/tencent/mobileqq/app/CardObserver;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$x;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$x;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->I:Lcom/tencent/mobileqq/observer/d;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$y;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$y;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->J:Lcom/tencent/mobileqq/app/bs;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$8;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$8;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->K:Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->L:Lcom/tencent/mobileqq/observer/a;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$10;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$10;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->M:Lcom/tencent/mobileqq/app/bt;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$a;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$a;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->N:Lbj2/a;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/activity/main/i;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/i;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->P:Lcom/tencent/qqnt/troop/h;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$b;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$b;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Q:Lcom/tencent/mobileqq/app/h;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$c;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$c;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->R:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$d;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$d;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->S:Lcom/tencent/relation/common/servlet/b;

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$e;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$e;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->T:Lcom/tencent/mobileqq/nearbypro/entry/api/impl/a;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$f;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$f;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->U:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

    .line 147
    .line 148
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->V:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 154
    .line 155
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;

    .line 166
    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Landroid/os/Looper;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z:Landroid/os/Handler;

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$j;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$j;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->a0:Lcom/tencent/mobileqq/observer/b;

    .line 182
    .line 183
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$k;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$k;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->b0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 189
    .line 190
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->l0:Z

    .line 191
    .line 192
    new-instance v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$n;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$n;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->m0:Lcom/tencent/biz/common/util/i;

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$o;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$o;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->n0:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 205
    .line 206
    new-instance v0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;-><init>(Lcom/tencent/mobileqq/activity/SplashActivity;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->m:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/mobileqq/activity/main/e;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/main/e;-><init>(Lcom/tencent/mobileqq/activity/SplashActivity;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->C:Lcom/tencent/mobileqq/activity/main/e;

    .line 219
    .line 220
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private A(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "MainAssistObserver"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "realHandleThirdPartyPullUpSyncStatus video: null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "realHandleThirdPartyPullUpSyncStatus mActivity == null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "realHandleThirdPartyPullUpSyncStatus mActivity.getWindow() == null"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "realHandleThirdPartyPullUpSyncStatus mActivity.getWindow().getDecorView() == null"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method private synthetic B(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "from_conf_update"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hi(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Bh()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic C(III)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "onUnreadCountChanged, count = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "MainAssistObserver"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->X()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic D(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scheme_content"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "pkg_name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->buildHelper(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)Lgr3/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "isSuccess"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private synthetic E(Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "MainAssistObserver"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "helperActivity == null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/onlinestatus/y;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;I)Lcom/tencent/mobileqq/onlinestatus/y;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y;->show()V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/activity/main/l;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/main/l;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/y;->Wf(Lcom/tencent/mobileqq/onlinestatus/y$a;)V

    .line 71
    .line 72
    .line 73
    if-eq p2, v2, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    if-eq p2, p1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 p1, 0x3

    .line 80
    invoke-interface {v0, p3, p1}, Lcom/tencent/mobileqq/onlinestatus/y;->b2(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v0, p3, v2}, Lcom/tencent/mobileqq/onlinestatus/y;->r8(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method private synthetic F(Lcom/tencent/mobileqq/newfriend/api/INewFriendService;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->N:Lbj2/a;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->addListener(Lbj2/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic G()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->s()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/mobileqq/activity/main/k;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/main/k;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/newfriend/api/INewFriendService;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic H()Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->C:Lcom/tencent/mobileqq/activity/main/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/main/e;->n()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private K(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 15
    .line 16
    const v2, 0x7f123c53

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 38
    .line 39
    const v2, 0x7f120a79

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$r;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$r;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 56
    .line 57
    const v1, 0x7f120865

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$p;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$p;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private L(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "pull_app_not_privilege"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "pull_app_not_privilege_string"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v5, "pull_show_open_id_diff_main"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string/jumbo v7, "pull_uin_not_exist"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "pull_add_friend_tip"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v8, "uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v9, "openid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "appid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->o0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "thridparty_pull_main"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "is_change_account"

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v0, "if_check_account_same"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-class v0, Lcom/tencent/mobileqq/forward/k;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v2, "key_action"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "hide_uin"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->R()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    if-eqz v1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->K(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_0
    return-void
.end method

.method private M(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "thridparty_prepare_mini_app"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "pull_show_open_id_diff_main"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v3, "mini_app_id"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v5, "mini_app_path"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "mini_app_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "release"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v7, "pull_mini_app_not_privilege"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string/jumbo v8, "pull_mini_app_not_privilege_not_bind"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v9, "pull_mini_app_not_privilege_not_bind_app_name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string/jumbo v10, "pull_mini_app_not_privilege_string"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    const-string/jumbo v1, "showAccountConfirm: shouldShowOpenIdDifferent is true"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "MainAssistObserver"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "is_change_account"

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "if_check_account_same"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-class v0, Lcom/tencent/mobileqq/app/ForwardMiniAppThirdPartyHelper;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "key_action"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->R()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    if-eqz v7, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v1, "pull_app_not_privilege"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1, v9}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->o0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->o0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 187
    .line 188
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->o0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 195
    .line 196
    invoke-static {p1, v3, v5, v6}, Lcom/tencent/mobileqq/app/ForwardMiniAppThirdPartyHelper;->launchMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-void
.end method

.method private N(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "realHandleThirdPartyPullUpSyncStatus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MainAssistObserver"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "extInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v3, "syncType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "pkgType: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->A(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/observer/c;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v1, v4, v2, v2, v5}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "sdk_mult_share"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "scheme_content"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "pkg_name"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "k_from_login"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lcom/tencent/mobileqq/activity/main/j;

    .line 111
    .line 112
    invoke-direct {v2, p0, p1, v3, v0}, Lcom/tencent/mobileqq/activity/main/j;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Landroid/os/Bundle;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 13

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    move-object v6, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string/jumbo v0, "0X80073B6"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "0X80073B2"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo v0, "0X80073B0"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz v6, :cond_3

    .line 38
    .line 39
    const-string/jumbo v2, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    move-object v1, p1

    .line 63
    move-object v5, v6

    .line 64
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private Q()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "runNext: mRunningTaskNum="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", queueSize="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->V:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "MainAssistObserver"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x3

    .line 60
    if-gt v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->V:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Runnable;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->showGifAnnimate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->C(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->E(Landroid/os/Bundle;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/newfriend/api/INewFriendService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->F(Lcom/tencent/mobileqq/newfriend/api/INewFriendService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->D(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->H()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->X:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->z(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->P(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->V:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private n(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 19
    .line 20
    const v1, 0x7f12086d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$s;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$s;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 19
    .line 20
    const v1, 0x7f1270cf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$u;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$u;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 42
    .line 43
    const v2, 0x7f1270ce

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$t;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$t;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private q(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "qzone_launch"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string/jumbo v2, "qzone_process_is_first_login"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {v2, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "QZONE_PROCESS_IS_FIRST_LOGIN, do not launch qzone"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->y(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "MainAssistObserver"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcooperation/qzone/QZoneHelper;->preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x2

    .line 48
    const-string/jumbo v0, "has no external red dot, do not launch qzone"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "preload when has red dot fail: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private s()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private w(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "MainAssistObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->isCommonChannelHandleSwitchOn()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    const/4 v3, 0x1

    .line 24
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 25
    .line 26
    invoke-interface {v2, v5, p1}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->handleCommonChannelJumpAction(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-class v5, Lcom/tencent/mobileqq/onlinestatus/observer/c;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v2, v5, v3, v3, v6}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v5, "sdk_mult_share"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "scheme_content"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "pkg_name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "k_from_login"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "handleOpenSdkCommonChannelJumpAction ret: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return p1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    const-string/jumbo v1, "handleOpenSdkCommonChannelJumpAction exception "

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return v4
.end method

.method private y(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "qzone_launch"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hasNewQZoneExternalRedDot, app is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v2, v3

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/QZoneIntimateEntranceManager;->t()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x42

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x43

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr v3, p1

    .line 60
    add-int/2addr v2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, v1

    .line 63
    :cond_2
    :goto_0
    if-lez v2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v0, v1

    .line 67
    :goto_1
    return v0
.end method

.method private z(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/leba/utils/a;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method


# virtual methods
.method public I()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$6;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$6;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x1f4

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "notifyWindowShowed e="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MainAssistObserver"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public J(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "onAccountChanged, "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "MainAssistObserver"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->V:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->h(Z)V

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->updateGuildTabStatus()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public O()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->I:Lcom/tencent/mobileqq/observer/d;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->K:Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->L:Lcom/tencent/mobileqq/observer/a;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Q:Lcom/tencent/mobileqq/app/h;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->J:Lcom/tencent/mobileqq/app/bs;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->a0:Lcom/tencent/mobileqq/observer/b;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->M:Lcom/tencent/mobileqq/app/bt;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setMsgTabUnreadListener(Lcom/tencent/mobileqq/app/bt;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/activity/main/f;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/f;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x10

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GET_RED_POINT_EX_HANDLER:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->H2()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->b0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->m0:Lcom/tencent/biz/common/util/i;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->n0:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->R:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->S:Lcom/tencent/relation/common/servlet/b;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->U:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->T:Lcom/tencent/mobileqq/nearbypro/entry/api/impl/a;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 188
    .line 189
    .line 190
    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->E:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->F:Lmqq/observer/AccountObserver;

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->G:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->H:Lcom/tencent/mobileqq/app/CardObserver;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 237
    .line 238
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->D:Lhj2/d;

    .line 245
    .line 246
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->addConfigUpdateListener(Lhj2/d;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    const-class v1, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 256
    .line 257
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->P:Lcom/tencent/qqnt/troop/h;

    .line 260
    .line 261
    invoke-interface {v1, v3, v4}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->registerNotificationChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/h;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->C:Lcom/tencent/mobileqq/activity/main/e;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/main/e;->i()V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 274
    .line 275
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 280
    .line 281
    new-instance v2, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;

    .line 282
    .line 283
    const-string/jumbo v3, "MainAssistObserver.registerObserversAndListensers delay guild updateRedPoint"

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcom/tencent/mobileqq/activity/main/g;

    .line 287
    .line 288
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/main/g;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->scheduleTask(Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :catch_0
    move-exception v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    .line 302
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->i:Z

    .line 303
    .line 304
    :cond_4
    :goto_1
    return-void
.end method

.method protected R()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 22
    .line 23
    const/16 v1, 0xe6

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    const v1, 0x7f12274d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    const v1, 0x7f120e3c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$l;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$l;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 50
    .line 51
    .line 52
    const v2, 0x7f1208b4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f122731

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->i:Z

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->K:Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->J:Lcom/tencent/mobileqq/app/bs;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->a0:Lcom/tencent/mobileqq/observer/b;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->L:Lcom/tencent/mobileqq/observer/a;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setMsgTabUnreadListener(Lcom/tencent/mobileqq/app/bt;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Q:Lcom/tencent/mobileqq/app/h;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->N:Lbj2/a;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->removeListener(Lbj2/a;)V

    .line 99
    .line 100
    .line 101
    const-class v0, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->P:Lcom/tencent/qqnt/troop/h;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->unregisterNotificationChangeObserver(Lcom/tencent/qqnt/troop/h;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->n0:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->I:Lcom/tencent/mobileqq/observer/d;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GET_RED_POINT_EX_HANDLER:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->L2()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->C:Lcom/tencent/mobileqq/activity/main/e;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/main/e;->k()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->i:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->b0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->m0:Lcom/tencent/biz/common/util/i;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->R:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->S:Lcom/tencent/relation/common/servlet/b;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->T:Lcom/tencent/mobileqq/nearbypro/entry/api/impl/a;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->U:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->H:Lcom/tencent/mobileqq/app/CardObserver;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->G:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->E:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->F:Lmqq/observer/AccountObserver;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 254
    .line 255
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 256
    .line 257
    const-string/jumbo v2, ""

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->D:Lhj2/d;

    .line 267
    .line 268
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->removeConfigUpdateListener(Lhj2/d;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    return-void
.end method

.method public U()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->a0()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$20;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$20;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->X()V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x28

    .line 49
    .line 50
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x31

    .line 54
    .line 55
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x30

    .line 59
    .line 60
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    const-string/jumbo v2, "com.tencent.qq.syncQQMessage"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public V(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/leba/utils/a;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->z(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/leba/feed/d;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :cond_1
    const/16 v0, 0x22

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public W(IILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/SplashActivity;->updateMain(IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public X()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$18;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$18;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public Y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "updateTabLebaNotify, curUin="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "MainAssistObserver"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->m:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$g;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$g;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;->l(ILcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->m(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 77
    const-string/jumbo v0, "updateTabLebaNotify but it\'s NewLeba!"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "Q.lebanew"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/SplashActivity;->updateTabRedTouch(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->b0(Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected p()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    const v1, 0x7f125063

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->c0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->b3(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string/jumbo v2, "MainAssistObserver"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "-->checkAccountDiff, mOpenid: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_10

    .line 98
    .line 99
    if-eqz v0, :cond_f

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d0:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "-->checkAccountDiff, !mOpenId.equals(openId.openID) mOpenId ="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, " openId.openID = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->R()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->l0:Z

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "-->checkAccountDiff, mOpenId.equals(openId.openID)  "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    const-class v0, Lcom/tencent/open/agent/BindGroupActivity;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->g0:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const-string/jumbo v2, "uin"

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    new-instance v1, Landroid/content/Intent;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 221
    .line 222
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "key_params"

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_8
    const-class v0, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;->getSimpleNameForTroopSettingActivity()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->g0:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 272
    .line 273
    const-string/jumbo v2, "vistor_type"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_9
    const-string/jumbo v0, "key_sdk_add_friend"

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->g0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_a

    .line 295
    .line 296
    new-instance v0, Landroid/content/Intent;

    .line 297
    .line 298
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 313
    .line 314
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 315
    .line 316
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_a
    const-class v0, Lcom/tencent/mobileqq/forward/k;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->g0:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    const-string/jumbo v1, ""

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 341
    .line 342
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 349
    .line 350
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 351
    .line 352
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 363
    .line 364
    const-string/jumbo v2, "thridparty_pull_aio"

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 375
    .line 376
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 389
    .line 390
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 391
    .line 392
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    const-string/jumbo v2, "uinname"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    :cond_b
    new-array v1, v4, [I

    .line 405
    .line 406
    aput v3, v1, v5

    .line 407
    .line 408
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 415
    .line 416
    .line 417
    goto :goto_0

    .line 418
    :cond_c
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->K(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_d
    const-class v0, Lcom/tencent/mobileqq/app/ForwardMiniAppThirdPartyHelper;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->g0:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 437
    .line 438
    const-string/jumbo v2, "mini_app_id"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 446
    .line 447
    const-string/jumbo v3, "mini_app_path"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 455
    .line 456
    const-string/jumbo v3, "mini_app_type"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v5, "release"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 467
    .line 468
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/app/ForwardMiniAppThirdPartyHelper;->launchMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->l0:Z

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 475
    .line 476
    const v1, 0x7f12123c

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 485
    .line 486
    .line 487
    new-instance v0, Landroid/os/Handler;

    .line 488
    .line 489
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->i0:Landroid/os/Handler;

    .line 493
    .line 494
    new-instance v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$27;

    .line 495
    .line 496
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$27;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V

    .line 497
    .line 498
    .line 499
    const-wide/16 v2, 0xbb8

    .line 500
    .line 501
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->c0:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/handler/a;->a(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_10
    :goto_2
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->V:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->m:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public t()Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->C:Lcom/tencent/mobileqq/activity/main/e;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/main/e;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public u()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->X:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->X:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->X:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 35
    .line 36
    return-object v0
.end method

.method public v(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo v0, "if_check_account_same"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->e0:Z

    .line 29
    .line 30
    const-string/jumbo v0, "key_action"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->g0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const-string/jumbo v0, "appid"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->c0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->f0:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v0, "openid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "if Check ="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->e0:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " appid = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->c0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, " openId= "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "MainAssistObserver"

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->e0:Z

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->p()V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public x(Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->p0:Landroid/os/Bundle;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string/jumbo v1, "thridparty_pull_main"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->p0:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v3, "thridparty_prepare_mini_app"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-class v2, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 55
    .line 56
    invoke-interface {v2, v3, p1}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->buildHelper(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)Lgr3/d;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "handleThirdPartyPullUp ICommonChannelJumpActionHandleHelper: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "MainAssistObserver"

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->p0:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->L(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->p0:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->M(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->w(Landroid/content/Intent;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->p0:Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->N(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    const-class p1, Lcom/tencent/open/api/IOpenSdkJumpActionStashApi;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/open/api/IOpenSdkJumpActionStashApi;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lcom/tencent/open/api/IOpenSdkJumpActionStashApi;->restoreHandleJumpAction(Landroid/app/Activity;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
