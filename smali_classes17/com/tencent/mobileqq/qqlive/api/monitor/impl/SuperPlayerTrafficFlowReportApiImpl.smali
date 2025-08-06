.class public final Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReportApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;",
        "Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReportApi;",
        "()V",
        "enableTrafficFlowReport",
        "",
        "logger",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "getTrafficFlowReporter",
        "Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;",
        "scene",
        "",
        "superPlayer",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "resourceProvider",
        "Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;",
        "Companion",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final Companion:Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SuperPlayerTrafficFlowReportApiImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enableTrafficFlowReport:Z

.field private final logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb2f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->Companion:Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->enableTrafficFlowReport:Z

    .line 20
    .line 21
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "api(IAegisLogApi::class.java)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getTrafficFlowReporter(Ljava/lang/String;Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;)Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "scene"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "resourceProvider"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->logger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->enableTrafficFlowReport:Z

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "get reporter->enable:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",superPlayer:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "SuperPlayerTrafficFlowReportApiImpl"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/monitor/impl/SuperPlayerTrafficFlowReportApiImpl;->enableTrafficFlowReport:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;

    .line 80
    .line 81
    new-instance v1, Lmqq/util/WeakReference;

    .line 82
    .line 83
    invoke-direct {v1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p1, v1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;-><init>(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporterNoOp;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporterNoOp;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object v0
.end method
