.class public Lcom/tencent/gdtad/splash/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/splash/o$a;
    }
.end annotation


# static fields
.field private static volatile i:Lcom/tencent/gdtad/splash/o;


# instance fields
.field private a:Lcom/tencent/gdtad/splash/o$a;

.field private b:Lcom/tencent/gdtad/splash/adapter/a;

.field private final c:Lcom/tencent/gdtad/splash/adapter/GdtSplashThreadPoolAdapter;

.field private final d:Lcom/tencent/gdtad/splash/adapter/c;

.field private final e:Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;

.field private final f:Lcom/tencent/gdtad/splash/adapter/b;

.field private final g:Lcom/tencent/gdtad/splash/a;

.field private final h:Lcom/tencent/gdtad/splash/view/d;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashDeviceInfoUtil;->b()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/QQSetting;->setQQAppVersion(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/QQSetting;->setQQAppVersionId(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/gdtad/splash/o$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/o$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->a:Lcom/tencent/gdtad/splash/o$a;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gdtad/splash/o;->a:Lcom/tencent/gdtad/splash/o$a;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/QQSetting;->setPrivacyPolicyListener(Ljava/lang/ref/WeakReference;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/gdtad/splash/adapter/GdtSplashThreadPoolAdapter;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/adapter/GdtSplashThreadPoolAdapter;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->c:Lcom/tencent/gdtad/splash/adapter/GdtSplashThreadPoolAdapter;

    .line 42
    .line 43
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/gdtad/splash/adapter/c;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/adapter/c;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->d:Lcom/tencent/gdtad/splash/adapter/c;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setTangramAdLogger(Lcom/qq/e/comm/pi/TangramAdLogger;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/gdtad/splash/adapter/a;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/adapter/a;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->b:Lcom/tencent/gdtad/splash/adapter/a;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/ams/fusion/service/kv/b;->b()Lcom/tencent/ams/fusion/service/kv/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/gdtad/splash/o;->b:Lcom/tencent/gdtad/splash/adapter/a;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/kv/b;->m(Ljava/lang/ref/WeakReference;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->e:Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setCustomLandingPageListener(Ljava/lang/ref/WeakReference;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/gdtad/splash/o;->a()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setCustomBundle(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/gdtad/splash/adapter/b;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/adapter/b;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->f:Lcom/tencent/gdtad/splash/adapter/b;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setTGChangeBackgroundStatusListener(Ljava/lang/ref/WeakReference;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/gdtad/splash/a;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/a;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->g:Lcom/tencent/gdtad/splash/a;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/qq/e/comm/managers/setting/QQSetting;->setSrcDownloadPermissionListener(Ljava/lang/ref/WeakReference;)V

    .line 136
    .line 137
    .line 138
    const-class v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->setAdRequestToTestSever()Z

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/tencent/gdtad/splash/view/d;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/view/d;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/gdtad/splash/o;->h:Lcom/tencent/gdtad/splash/view/d;

    .line 155
    .line 156
    invoke-static {}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->getInstance()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->getInstance()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    sget-object v2, Lcom/tencent/gdtad/splash/view/c;->a:Lcom/tencent/gdtad/splash/view/c;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/gdtad/splash/view/c;->a()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->setClickListener(Ljava/lang/ref/WeakReference;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private static a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "big_brother_source_key"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "biz_src_jc_splash_screen"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b()Lcom/tencent/gdtad/splash/o;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/o;->i:Lcom/tencent/gdtad/splash/o;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/splash/o;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/splash/o;->i:Lcom/tencent/gdtad/splash/o;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/splash/o;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/splash/o;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/splash/o;->i:Lcom/tencent/gdtad/splash/o;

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
    sget-object v0, Lcom/tencent/gdtad/splash/o;->i:Lcom/tencent/gdtad/splash/o;

    .line 25
    .line 26
    return-object v0
.end method
