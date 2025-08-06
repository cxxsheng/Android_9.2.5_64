.class public final Lim2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\"\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lim2/b;",
        "",
        "",
        "b",
        "d",
        "",
        "Z",
        "getSdkAdapterHadInit",
        "()Z",
        "setSdkAdapterHadInit",
        "(Z)V",
        "sdkAdapterHadInit",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lim2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lim2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lim2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lim2/b;->a:Lim2/b;

    .line 7
    .line 8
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lim2/b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 6

    .line 1
    sget-object v0, Lbm2/d;->a:Lbm2/d;

    .line 2
    .line 3
    const/16 v1, 0x6f

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lbm2/d;->b(Lbm2/d;ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lko2/b;->a:Lko2/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lko2/b;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lim2/b;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/somanager/a;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/somanager/ECShowPageCostTimeScene;->SHOW_COST_TIME_SCENE_SO_LOAD:Lcom/tencent/mobileqq/qqecommerce/base/somanager/ECShowPageCostTimeScene;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/somanager/a;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/somanager/ECShowPageCostTimeScene;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->a:Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;

    .line 12
    .line 13
    new-instance v2, Lim2/b$a;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lim2/b$a;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/somanager/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->loadPtsLiteSo(Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lim2/a;

    .line 22
    .line 23
    invoke-direct {v0}, Lim2/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-boolean v0, Lim2/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->isInitialized()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lim2/b;->b:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ecommerce/base/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/b;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->P(Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;)Lcom/tencent/ecommerce/base/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lul2/a;

    .line 32
    .line 33
    invoke-direct {v1}, Lul2/a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->w(Lcom/tencent/ecommerce/base/logger/api/IECLog;)Lcom/tencent/ecommerce/base/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->A(Lcom/tencent/ecommerce/base/network/api/IECSender;)Lcom/tencent/ecommerce/base/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lgm2/a;

    .line 50
    .line 51
    invoke-direct {v1}, Lgm2/a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->U(Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;)Lcom/tencent/ecommerce/base/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lmo2/a;

    .line 59
    .line 60
    invoke-direct {v1}, Lmo2/a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->Q(Lcom/tencent/ecommerce/base/router/api/IECScheme;)Lcom/tencent/ecommerce/base/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->a:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->f(Lcom/tencent/ecommerce/base/report/api/IECDataReport;)Lcom/tencent/ecommerce/base/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->y(Lcom/tencent/ecommerce/base/report/api/IECMobileReportManager;)Lcom/tencent/ecommerce/base/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/account/a;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/account/a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->b(Lcom/tencent/ecommerce/base/account/api/IECAccountManager;)Lcom/tencent/ecommerce/base/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->b0(Lcom/tencent/ecommerce/biz/wallet/IWallet;)Lcom/tencent/ecommerce/base/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lnl2/a;

    .line 101
    .line 102
    invoke-direct {v1}, Lnl2/a;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->N(Lcom/tencent/ecommerce/base/config/api/IECRemoteConfig;)Lcom/tencent/ecommerce/base/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lso2/a;

    .line 110
    .line 111
    invoke-direct {v1}, Lso2/a;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->V(Lcom/tencent/ecommerce/base/ui/api/IECToast;)Lcom/tencent/ecommerce/base/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->l(Lcom/tencent/ecommerce/base/account/api/IECFaceVerification;)Lcom/tencent/ecommerce/base/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/image/ECImageLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECImageLoader;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->r(Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;)Lcom/tencent/ecommerce/base/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lxl2/b;

    .line 134
    .line 135
    invoke-direct {v1}, Lxl2/b;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->D(Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetry;)Lcom/tencent/ecommerce/base/b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->p(Lcom/tencent/ecommerce/biz/hippy/api/IECHippyProxy;)Lcom/tencent/ecommerce/base/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lwl2/a;

    .line 152
    .line 153
    invoke-direct {v1}, Lwl2/a;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->B(Lcom/tencent/ecommerce/base/nightmode/api/IECNightManager;)Lcom/tencent/ecommerce/base/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lcm2/a;

    .line 161
    .line 162
    invoke-direct {v1}, Lcm2/a;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->s(Lcom/tencent/ecommerce/base/preload/api/IECImagePreloadManager;)Lcom/tencent/ecommerce/base/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/share/c;

    .line 170
    .line 171
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/share/c;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->S(Lcom/tencent/ecommerce/base/share/api/IECShareProxy;)Lcom/tencent/ecommerce/base/b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lno2/a;

    .line 179
    .line 180
    invoke-direct {v1}, Lno2/a;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->e(Lcom/tencent/ecommerce/biz/taskcenter/bizmodule/api/IECBizModuleProxy;)Lcom/tencent/ecommerce/base/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lpl2/a;

    .line 188
    .line 189
    invoke-direct {v1}, Lpl2/a;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->u(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;)Lcom/tencent/ecommerce/base/b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lho2/a;

    .line 197
    .line 198
    invoke-direct {v1}, Lho2/a;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->z(Lcom/tencent/ecommerce/base/account/api/INVViewModelInitialization;)Lcom/tencent/ecommerce/base/b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Ljm2/e;

    .line 206
    .line 207
    invoke-direct {v1}, Ljm2/e;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->n(Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;)Lcom/tencent/ecommerce/base/b;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Ldm2/a;

    .line 215
    .line 216
    invoke-direct {v1}, Ldm2/a;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->M(Lcom/tencent/ecommerce/base/rmonitor/api/IECRMonitorManager;)Lcom/tencent/ecommerce/base/b;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/image/a;

    .line 224
    .line 225
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/image/a;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->d(Lcom/tencent/ecommerce/base/imageloader/api/IECApngLoader;)Lcom/tencent/ecommerce/base/b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->E(Lcom/tencent/ecommerce/base/imageloader/api/IECPagSoLoader;)Lcom/tencent/ecommerce/base/b;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lbo2/a;

    .line 239
    .line 240
    invoke-direct {v1}, Lbo2/a;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->t(Lcom/tencent/ecommerce/biz/live/IECLiveNumberFontLoader;)Lcom/tencent/ecommerce/base/b;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lam2/a;

    .line 248
    .line 249
    invoke-direct {v1}, Lam2/a;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->H(Lcom/tencent/ecommerce/base/photobrowser/api/IECPhotoBrowser;)Lcom/tencent/ecommerce/base/b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/device/ECDeviceManager;

    .line 257
    .line 258
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/device/ECDeviceManager;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->g(Lcom/tencent/ecommerce/base/device/api/IECDeviceInfo;)Lcom/tencent/ecommerce/base/b;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/publicaccount/b;

    .line 266
    .line 267
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/publicaccount/b;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->J(Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;)Lcom/tencent/ecommerce/base/b;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lfm2/b;

    .line 275
    .line 276
    invoke-direct {v1}, Lfm2/b;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->j(Lcom/tencent/ecommerce/base/threadpool/api/IECThreadPoolProxy;)Lcom/tencent/ecommerce/base/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lvl2/e;

    .line 284
    .line 285
    invoke-direct {v1}, Lvl2/e;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->x(Lcom/tencent/ecommerce/base/miniapp/api/IECMiniAppLauncher;)Lcom/tencent/ecommerce/base/b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lbm2/a;

    .line 293
    .line 294
    invoke-direct {v1}, Lbm2/a;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->c(Lcom/tencent/ecommerce/base/plugin/IECActivityDelegate;)Lcom/tencent/ecommerce/base/b;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;

    .line 302
    .line 303
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->v(Lcom/tencent/ecommerce/base/location/IECLocationServiceProxy;)Lcom/tencent/ecommerce/base/b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Lyl2/c;->a:Lyl2/c;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->i(Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;)Lcom/tencent/ecommerce/base/b;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lml2/a;

    .line 317
    .line 318
    invoke-direct {v1}, Lml2/a;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->h(Lcom/tencent/ecommerce/base/compress/IECCompressOperator;)Lcom/tencent/ecommerce/base/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/upload/a;

    .line 326
    .line 327
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/a;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->W(Lcom/tencent/ecommerce/base/uploader/IECUploaderFactory;)Lcom/tencent/ecommerce/base/b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v1, Ljo2/a;

    .line 335
    .line 336
    invoke-direct {v1}, Ljo2/a;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->F(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;)Lcom/tencent/ecommerce/base/b;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->a:Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->T(Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;)Lcom/tencent/ecommerce/base/b;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v1, Lbm2/e;->a:Lbm2/e;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->I(Lcom/tencent/ecommerce/base/plugin/IECPluginServiceDelegate;)Lcom/tencent/ecommerce/base/b;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Lpo2/a;

    .line 356
    .line 357
    invoke-direct {v1}, Lpo2/a;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->Z(Lcom/tencent/ecommerce/base/videnevent/api/IECVideoControlDelegate;)Lcom/tencent/ecommerce/base/b;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v1, Ltl2/b;->a:Ltl2/b;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->q(Lcom/tencent/ecommerce/base/network/api/IECHttpDownloader;)Lcom/tencent/ecommerce/base/b;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/offline/ECOfflineManager;

    .line 371
    .line 372
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/offline/ECOfflineManager;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->C(Lcom/tencent/ecommerce/base/offline/api/IECOfflineManager;)Lcom/tencent/ecommerce/base/b;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Lto2/b;

    .line 380
    .line 381
    invoke-direct {v1}, Lto2/b;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->a0(Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;)Lcom/tencent/ecommerce/base/b;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Lzl2/a;->a:Lzl2/a;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->G(Lcom/tencent/ecommerce/base/permission/api/IPermission;)Lcom/tencent/ecommerce/base/b;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v1, Lmm2/b;->a:Lmm2/b;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->o(Lcom/tencent/ecommerce/biz/guild/api/IECGuildApi;)Lcom/tencent/ecommerce/base/b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Llm2/a;

    .line 401
    .line 402
    invoke-direct {v1}, Llm2/a;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->m(Lcom/tencent/ecommerce/biz/game/api/IECGameApi;)Lcom/tencent/ecommerce/base/b;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->a:Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->K(Lcom/tencent/ecommerce/biz/qq/api/IECQQApi;)Lcom/tencent/ecommerce/base/b;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/res/ECResourceApi;->a:Lcom/tencent/mobileqq/qqecommerce/biz/res/ECResourceApi;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->O(Lcom/tencent/ecommerce/biz/res/api/IECResourceApi;)Lcom/tencent/ecommerce/base/b;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/a;

    .line 422
    .line 423
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/a;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->R(Lcom/tencent/ecommerce/base/searchbar/IECSearchBarCreator;)Lcom/tencent/ecommerce/base/b;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v1, Lkm2/a;

    .line 431
    .line 432
    invoke-direct {v1}, Lkm2/a;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->k(Lcom/tencent/ecommerce/base/event/api/IECEventDispatcherDelegate;)Lcom/tencent/ecommerce/base/b;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Ljo2/b;

    .line 440
    .line 441
    invoke-direct {v1}, Ljo2/b;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->X(Lcom/tencent/ecommerce/biz/pay/api/IECVasRechargeApi;)Lcom/tencent/ecommerce/base/b;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Llo2/a;

    .line 449
    .line 450
    invoke-direct {v1}, Llo2/a;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->L(Lcom/tencent/ecommerce/biz/qtroop/api/IECQTroopServiceApi;)Lcom/tencent/ecommerce/base/b;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v1, Loo2/e;->a:Loo2/e;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/b;->Y(Lcom/tencent/ecommerce/biz/vibration/api/IECVibrationApi;)Lcom/tencent/ecommerce/base/b;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/b;->a()Lcom/tencent/ecommerce/base/a;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->init(Lcom/tencent/ecommerce/base/a;)Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 468
    .line 469
    .line 470
    return-void
.end method
