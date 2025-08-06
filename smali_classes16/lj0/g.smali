.class public final Llj0/g;
.super Llj0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj0/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u0000 \t2\u00020\u0001:\u0001\"B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u001f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\nJ\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0018\u001a\u00020\u00148\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0011\u0010\u0017R\"\u0010\u001e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Llj0/g;",
        "Llj0/e;",
        "Landroid/view/View;",
        "v",
        "",
        "k",
        "l",
        "",
        "h",
        "g",
        "",
        "j",
        "i",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "panelParam",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;",
        "plusPanelFeature",
        "",
        "e",
        "Z",
        "()Z",
        "isRobotService",
        "I",
        "getPosition",
        "()I",
        "m",
        "(I)V",
        "position",
        "uinType",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;I)V",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Llj0/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llj0/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llj0/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llj0/g;->g:Llj0/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;I)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plusPanelFeature"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Llj0/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llj0/g;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Llj0/g;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llj0/g;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;->type:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;->url:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "plusPanelFeature.serviceInfo.url"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f1214c9

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->startMiniAppService(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->startH5Service(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private final l(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_pg_sgrp_aio_plus_configure"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llj0/g;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceName:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "plusPanelFeature.serviceName"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "sgrp_configure_name"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Llj0/g;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "plusPanelFeature.serviceInfo.name"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "sgrp_configure_command"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Llj0/g;->f:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "sgrp_configure_rank"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Llj0/g;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;->id:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "sgrp_configure_id"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "sgrp_is_robot"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "1"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 92
    .line 93
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "clck"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llj0/g;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(Landroid/view/View;Lcom/tencent/aio/part/root/panel/mvx/config/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Llj0/e;->f(Landroid/view/View;Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Llj0/g;->k(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Llj0/g;->l(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f080faa

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    const v0, 0x7f12132e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llj0/g;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->icon:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "plusPanelFeature.icon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llj0/g;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceName:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "plusPanelFeature.serviceName"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Llj0/g;->f:I

    .line 2
    .line 3
    return-void
.end method
