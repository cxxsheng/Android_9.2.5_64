.class public final Lcom/tencent/gdtad/util/GdtManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/util/GdtManager$a;
    }
.end annotation


# static fields
.field private static volatile E:Lcom/tencent/gdtad/util/GdtManager;


# instance fields
.field private A:Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

.field private B:Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

.field private C:Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;

.field private D:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;

.field private volatile a:Z

.field private b:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Adapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/tencent/ad/tangram/log/AdLogAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/tencent/ad/tangram/process/AdProcessManagerAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/tencent/ad/tangram/thread/AdThreadManagerAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lcom/tencent/ad/tangram/web/AdBrowserAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeilingAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/tencent/ad/tangram/mini/AdQQMINIProgramAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Lcom/tencent/ad/tangram/toast/AdToastAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:Lcom/tencent/ad/tangram/dialog/AdProgressDialogAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private k:Lcom/tencent/ad/tangram/image/AdImageViewAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private l:Lcom/tencent/ad/tangram/version/AdVersionAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private m:Lcom/tencent/ad/tangram/device/AdTAIDAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private n:Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private p:Lcom/tencent/ad/tangram/views/AdUISettingsAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private q:Lcom/tencent/ad/tangram/wechat/AdWXCanvasAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private r:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgramAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private s:Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManagerAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private t:Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownloadAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private u:Lcom/tencent/ad/tangram/triple/AdTripleLinkAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private v:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private w:Lcom/tencent/ad/tangram/device/AdDeviceAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private x:Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;

.field private y:Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindowAdapter;

.field private z:Lcom/tencent/ad/tangram/interpage/AdInterPageAdapter;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtManager;->a:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/adapter/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->b:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Adapter;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gdtad/adapter/j;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/j;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->c:Lcom/tencent/ad/tangram/log/AdLogAdapter;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/gdtad/adapter/m;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/m;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->d:Lcom/tencent/ad/tangram/process/AdProcessManagerAdapter;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/gdtad/adapter/GdtThreadManagerAdapter;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/GdtThreadManagerAdapter;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->e:Lcom/tencent/ad/tangram/thread/AdThreadManagerAdapter;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/gdtad/adapter/b;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/b;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->f:Lcom/tencent/ad/tangram/web/AdBrowserAdapter;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/gdtad/adapter/v;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/v;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->g:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeilingAdapter;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/gdtad/adapter/p;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/p;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->h:Lcom/tencent/ad/tangram/mini/AdQQMINIProgramAdapter;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/gdtad/adapter/r;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/r;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->i:Lcom/tencent/ad/tangram/toast/AdToastAdapter;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/gdtad/adapter/n;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/n;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->j:Lcom/tencent/ad/tangram/dialog/AdProgressDialogAdapter;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/gdtad/adapter/g;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/g;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->k:Lcom/tencent/ad/tangram/image/AdImageViewAdapter;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/gdtad/adapter/u;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/u;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->l:Lcom/tencent/ad/tangram/version/AdVersionAdapter;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/gdtad/util/GdtTAIDAdapter;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtTAIDAdapter;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->m:Lcom/tencent/ad/tangram/device/AdTAIDAdapter;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/gdtad/adapter/i;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/i;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->n:Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/gdtad/adapter/t;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/t;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->p:Lcom/tencent/ad/tangram/views/AdUISettingsAdapter;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->q:Lcom/tencent/ad/tangram/wechat/AdWXCanvasAdapter;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/gdtad/adapter/x;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/x;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->r:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgramAdapter;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/gdtad/adapter/l;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/l;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->s:Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManagerAdapter;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/gdtad/adapter/e;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/e;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->t:Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownloadAdapter;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/gdtad/adapter/s;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/s;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->u:Lcom/tencent/ad/tangram/triple/AdTripleLinkAdapter;

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/gdtad/adapter/d;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/d;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->v:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackAdapter;

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/gdtad/adapter/c;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/c;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->w:Lcom/tencent/ad/tangram/device/AdDeviceAdapter;

    .line 153
    .line 154
    return-void
.end method

.method private A(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/util/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/util/l;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "GdtManager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic B()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAdapterAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtAdapterAPI;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAdapterAPI;->createAdInterPageAdapter()Lcom/tencent/ad/tangram/interpage/AdInterPageAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->z:Lcom/tencent/ad/tangram/interpage/AdInterPageAdapter;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ad/tangram/interpage/AdInterPage;->getInstance()Lcom/tencent/ad/tangram/interpage/AdInterPage;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gdtad/util/GdtManager;->z:Lcom/tencent/ad/tangram/interpage/AdInterPageAdapter;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/interpage/AdInterPage;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static synthetic C(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gdtad/IGdtMotiveAPI;->registerIPCForHippy(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtManager;->C(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gdtad/util/GdtManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/util/GdtManager;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/util/GdtManager;->o:Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/util/GdtManager;->D:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/util/GdtManager;->A:Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindowAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/util/GdtManager;->y:Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindowAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/util/GdtManager;->B:Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/util/GdtManager;->x:Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/util/GdtManager;->C:Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager;->o:Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager;->D:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager;->A:Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindowAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager;->y:Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindowAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager;->B:Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager;->x:Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager;->C:Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public static q()Lcom/tencent/gdtad/util/GdtManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/GdtManager;->E:Lcom/tencent/gdtad/util/GdtManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/util/GdtManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/util/GdtManager;->E:Lcom/tencent/gdtad/util/GdtManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/util/GdtManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/util/GdtManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/util/GdtManager;->E:Lcom/tencent/gdtad/util/GdtManager;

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
    sget-object v0, Lcom/tencent/gdtad/util/GdtManager;->E:Lcom/tencent/gdtad/util/GdtManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private s(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private t(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/tencent/gdtad/util/GdtManager;->a:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class p2, Lcom/tencent/gdtad/util/GdtManager;

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/util/GdtManager;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    monitor-exit p2

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtManager;->a:Z

    .line 17
    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getInstance()Lcom/tencent/ad/tangram/ipc/AdIPCManager;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gdtad/util/GdtManager;->b:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Adapter;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1, v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->init(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/gdtad/util/GdtManager;->c:Lcom/tencent/ad/tangram/log/AdLogAdapter;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/ad/tangram/log/AdLog;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->d:Lcom/tencent/ad/tangram/process/AdProcessManagerAdapter;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/process/AdProcessManager;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->e:Lcom/tencent/ad/tangram/thread/AdThreadManagerAdapter;

    .line 64
    .line 65
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->f:Lcom/tencent/ad/tangram/web/AdBrowserAdapter;

    .line 78
    .line 79
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/web/AdBrowser;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->getInstance()Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->g:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeilingAdapter;

    .line 92
    .line 93
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram;->getInstance()Lcom/tencent/ad/tangram/mini/AdQQMINIProgram;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->h:Lcom/tencent/ad/tangram/mini/AdQQMINIProgramAdapter;

    .line 106
    .line 107
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->i:Lcom/tencent/ad/tangram/toast/AdToastAdapter;

    .line 120
    .line 121
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/toast/AdToast;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/ad/tangram/dialog/AdProgressDialog;->getInstance()Lcom/tencent/ad/tangram/dialog/AdProgressDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->j:Lcom/tencent/ad/tangram/dialog/AdProgressDialogAdapter;

    .line 134
    .line 135
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/dialog/AdProgressDialog;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->k:Lcom/tencent/ad/tangram/image/AdImageViewAdapter;

    .line 148
    .line 149
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/ad/tangram/version/AdVersion;->getInstance()Lcom/tencent/ad/tangram/version/AdVersion;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->l:Lcom/tencent/ad/tangram/version/AdVersionAdapter;

    .line 162
    .line 163
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/version/AdVersion;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdTAID;->getInstance()Lcom/tencent/ad/tangram/device/AdTAID;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->m:Lcom/tencent/ad/tangram/device/AdTAIDAdapter;

    .line 176
    .line 177
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/device/AdTAID;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->n:Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;

    .line 190
    .line 191
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/ad/tangram/views/AdUISettings;->getInstance()Lcom/tencent/ad/tangram/views/AdUISettings;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->p:Lcom/tencent/ad/tangram/views/AdUISettingsAdapter;

    .line 204
    .line 205
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/views/AdUISettings;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas;->getInstance()Lcom/tencent/ad/tangram/wechat/AdWXCanvas;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->q:Lcom/tencent/ad/tangram/wechat/AdWXCanvasAdapter;

    .line 218
    .line 219
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;->getInstance()Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->r:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgramAdapter;

    .line 232
    .line 233
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->getInstance()Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->s:Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManagerAdapter;

    .line 246
    .line 247
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload;->getInstance()Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->t:Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownloadAdapter;

    .line 260
    .line 261
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/ad/tangram/triple/AdTripleLink;->getInstance()Lcom/tencent/ad/tangram/triple/AdTripleLink;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->u:Lcom/tencent/ad/tangram/triple/AdTripleLinkAdapter;

    .line 274
    .line 275
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/triple/AdTripleLink;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->v:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackAdapter;

    .line 288
    .line 289
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager;->w:Lcom/tencent/ad/tangram/device/AdDeviceAdapter;

    .line 302
    .line 303
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/device/AdDevice;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lcom/tencent/gdtad/util/GdtManager$1;

    .line 310
    .line 311
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/GdtManager$1;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo p2, "GdtManager"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v0, "[createDownloadAdapter]"

    .line 318
    .line 319
    .line 320
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Lcom/tencent/gdtad/util/GdtManager$2;

    .line 324
    .line 325
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/GdtManager$2;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo p2, "GdtManager"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "[createReporterForOuterJumpAdapter]"

    .line 332
    .line 333
    .line 334
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance p1, Lcom/tencent/gdtad/util/GdtManager$3;

    .line 338
    .line 339
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/GdtManager$3;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 340
    .line 341
    .line 342
    const-string/jumbo p2, "GdtManager"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "[createFloatWindowAdapter]"

    .line 346
    .line 347
    .line 348
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance p1, Lcom/tencent/gdtad/util/m;

    .line 352
    .line 353
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/m;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo p2, "GdtManager"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v0, "[createAdInterPageAdapter]"

    .line 360
    .line 361
    .line 362
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance p1, Lcom/tencent/gdtad/util/GdtManager$4;

    .line 366
    .line 367
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/GdtManager$4;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo p2, "GdtManager"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, "[createConfigManagerAdapter]"

    .line 374
    .line 375
    .line 376
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance p1, Lcom/tencent/gdtad/util/GdtManager$5;

    .line 380
    .line 381
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/GdtManager$5;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 382
    .line 383
    .line 384
    const-string/jumbo p2, "GdtManager"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, "[createMetricServiceAdapter]"

    .line 388
    .line 389
    .line 390
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance p1, Lcom/tencent/gdtad/util/GdtManager$6;

    .line 394
    .line 395
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/GdtManager$6;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo p2, "GdtManager"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, "[]"

    .line 402
    .line 403
    .line 404
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance p1, Lcom/tencent/gdtad/util/GdtManager$7;

    .line 408
    .line 409
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/util/GdtManager$7;-><init>(Lcom/tencent/gdtad/util/GdtManager;)V

    .line 410
    .line 411
    .line 412
    const-string/jumbo p2, "GdtManager"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v0, ""

    .line 416
    .line 417
    .line 418
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catchall_0
    move-exception p1

    .line 423
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 424
    throw p1
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->getInstance()Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->registerOuterReportHandler()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private v(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/util/GdtManager$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/util/GdtManager$8;-><init>(Lcom/tencent/gdtad/util/GdtManager;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "GdtManager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[initForDownload]"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private x(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V
    .locals 0

    .line 1
    const-class p2, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;->init(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private y(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "[initForKuikly]"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "GdtManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private z(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/IGdtAPI;->initLandingPageConfig(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public r(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/privacy/PrivacyPolicyHelper;->isUserAllow()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "init allowed:%b"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "GdtManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/util/GdtManager;->t(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ad/tangram/AdManagerForQQ;->getInstance()Lcom/tencent/ad/tangram/AdManagerForQQ;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/AdManagerForQQ;->init(Ljava/lang/ref/WeakReference;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/util/GdtManager;->v(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/util/GdtManager;->x(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/util/GdtManager;->s(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/util/GdtManager;->z(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/util/GdtManager;->A(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gdtad/util/GdtManager;->u()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/util/GdtManager;->w(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/util/GdtManager;->y(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
