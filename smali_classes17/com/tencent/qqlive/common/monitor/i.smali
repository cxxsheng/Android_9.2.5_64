.class public Lcom/tencent/qqlive/common/monitor/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/common/monitor/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/common/monitor/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 *2\u00020\u0001:\u0001+B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0008\u0010\r\u001a\u00020\u0004H\u0014J\u0008\u0010\u000e\u001a\u00020\u0004H\u0014J\u0008\u0010\u000f\u001a\u00020\u0004H\u0014J\u0008\u0010\u0010\u001a\u00020\u0004H\u0014J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0004J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0004R\u001a\u0010\u001a\u001a\u00020\u00198\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u00020\u001e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u00198\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010\u001dR\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/qqlive/common/monitor/i;",
        "Lcom/tencent/qqlive/common/monitor/m;",
        "Ljava/lang/Runnable;",
        "runnable",
        "",
        "runOnUiThread",
        "init",
        "unInit",
        "Lcom/tencent/qqlive/common/monitor/j;",
        "signal",
        "onNotify",
        "onNetWifi2Mobile",
        "onNetNone2Mobile",
        "onNetMobile2Wifi",
        "onNetMobile2None",
        "onProcess2Background",
        "onProcess2Foreground",
        "Lcom/tencent/qqperf/reporter/flow/b;",
        "reportParams",
        "report",
        "",
        "isMobileNetwork",
        "",
        "valueInByte",
        "byte2KByte",
        "",
        "scene",
        "Ljava/lang/String;",
        "getScene",
        "()Ljava/lang/String;",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "logger",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "getLogger",
        "()Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "TAG",
        "getTAG",
        "",
        "signals",
        "Ljava/util/List;",
        "<init>",
        "(Ljava/lang/String;)V",
        "Companion",
        "a",
        "qq-live-common-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final BYTE_TO_K_BYTE_FACTOR:I = 0x400

.field public static final Companion:Lcom/tencent/qqlive/common/monitor/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRANCE_NET_CHANGE_MOBILE_2_NONE:Ljava/lang/String; = "entrance_net_change_mobile_2_none"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRANCE_NET_CHANGE_MOBILE_2_WIFI:Ljava/lang/String; = "entrance_net_change_mobile_2_wifi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRANCE_PROCESS_CHANGE_FOREGROUND_2_BACKGROUND:Ljava/lang/String; = "entrance_process_change_foreground_2_background"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final signals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/common/monitor/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/common/monitor/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/common/monitor/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/common/monitor/i;->Companion:Lcom/tencent/qqlive/common/monitor/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqlive/common/monitor/i;->scene:Ljava/lang/String;

    .line 11
    .line 12
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "api(IAegisLogApi::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqlive/common/monitor/i;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "QQLiveTrafficFlowReporter@"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/qqlive/common/monitor/i;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    new-array p1, p1, [Lcom/tencent/qqlive/common/monitor/j;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqlive/common/monitor/d;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/qqlive/common/monitor/d;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object v0, p1, v1

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/qqlive/common/monitor/c;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/qqlive/common/monitor/c;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v0, p1, v1

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/qqlive/common/monitor/b;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/qqlive/common/monitor/b;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aput-object v0, p1, v1

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/qqlive/common/monitor/a;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/qqlive/common/monitor/a;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    aput-object v0, p1, v1

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/qqlive/common/monitor/e;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/qqlive/common/monitor/e;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    aput-object v0, p1, v1

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/qqlive/common/monitor/f;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/qqlive/common/monitor/f;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    aput-object v0, p1, v1

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/qqlive/common/monitor/i;->signals:Ljava/util/List;

    .line 108
    .line 109
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/common/monitor/i;->runOnUiThread$lambda$3(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/common/monitor/j;Lcom/tencent/qqlive/common/monitor/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/common/monitor/i;->onNotify$lambda$2(Lcom/tencent/qqlive/common/monitor/j;Lcom/tencent/qqlive/common/monitor/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onNotify$lambda$2(Lcom/tencent/qqlive/common/monitor/j;Lcom/tencent/qqlive/common/monitor/i;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$signal"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/qqlive/common/monitor/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/monitor/i;->onNetWifi2Mobile()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p0, Lcom/tencent/qqlive/common/monitor/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/monitor/i;->onNetNone2Mobile()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/tencent/qqlive/common/monitor/b;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/monitor/i;->onNetMobile2Wifi()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Lcom/tencent/qqlive/common/monitor/a;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/monitor/i;->onNetMobile2None()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/tencent/qqlive/common/monitor/e;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/monitor/i;->onProcess2Background()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of p0, p0, Lcom/tencent/qqlive/common/monitor/f;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/monitor/i;->onProcess2Foreground()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iget-object p0, p1, Lcom/tencent/qqlive/common/monitor/i;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/monitor/i;->getTAG()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "unknown signal"

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqlive/common/monitor/h;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/common/monitor/h;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final runOnUiThread$lambda$3(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final byte2KByte(J)J
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    return-wide p1
.end method

.method protected final getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getTAG()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "init"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->signals:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqlive/common/monitor/j;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lcom/tencent/qqlive/common/monitor/j;->a(Lcom/tencent/qqlive/common/monitor/m;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqlive/common/monitor/j;->b()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method protected final isMobileNetwork()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onNetMobile2Wifi()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onNetNone2Mobile()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onNetWifi2Mobile()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNotify(Lcom/tencent/qqlive/common/monitor/j;)V
    .locals 4
    .param p1    # Lcom/tencent/qqlive/common/monitor/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "signal"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getTAG()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onNotify->"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqlive/common/monitor/g;

    .line 43
    .line 44
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqlive/common/monitor/g;-><init>(Lcom/tencent/qqlive/common/monitor/j;Lcom/tencent/qqlive/common/monitor/i;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/common/monitor/i;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onProcess2Background()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onProcess2Foreground()V
    .locals 0

    .line 1
    return-void
.end method

.method protected report(Lcom/tencent/qqperf/reporter/flow/b;)V
    .locals 4
    .param p1    # Lcom/tencent/qqperf/reporter/flow/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getTAG()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "report->"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqperf/reporter/flow/b;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->r(Lcom/tencent/qqperf/reporter/flow/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public unInit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getTAG()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "unInit"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/i;->signals:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqlive/common/monitor/j;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lcom/tencent/qqlive/common/monitor/j;->c(Lcom/tencent/qqlive/common/monitor/m;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqlive/common/monitor/j;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method
