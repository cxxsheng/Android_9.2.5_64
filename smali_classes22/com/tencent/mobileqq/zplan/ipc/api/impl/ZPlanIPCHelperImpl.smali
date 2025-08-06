.class public final Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 82\u00020\u0001:\u00019B\u0007\u00a2\u0006\u0004\u00086\u00107J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J8\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J(\u0010\u001a\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0016J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u000bH\u0016J\u0018\u0010#\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\u0016J \u0010(\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u000bH\u0016J\u0008\u0010)\u001a\u00020\u0010H\u0016J\u0018\u0010,\u001a\u00020\u00102\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0*H\u0016J\u0010\u0010.\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u000bH\u0016J\u0010\u00100\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u0017H\u0016J\u0018\u00101\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u00102\u001a\u00020\u0010H\u0016J\u0010\u00105\u001a\u00020\u00102\u0006\u00104\u001a\u000203H\u0016\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;",
        "Lew4/t;",
        "data",
        "",
        "bubbleIndex",
        "Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;",
        "buildReportMsg",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "getIPCModule",
        "category",
        "",
        "url",
        "filePath",
        "fileName",
        "subCategoryName",
        "",
        "downloadRemoteManagerStartFileDownload",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;",
        "reqParam",
        "Lcom/tencent/mobileqq/zootopia/ipc/e;",
        "callback",
        "downloadRemoteManagerDownloadResByPath",
        "",
        "needProgressCallback",
        "Lkg3/c;",
        "downloadProgressHelperBindFileDownloadProgress",
        "zootopiaServiceManagerStartZPlanService",
        "shouldCheckFloat",
        "zootopiaServiceManagerStopZPlanService",
        "from",
        "previewEngineHelperStartEngine",
        "cmdId",
        "",
        "buf",
        "oidbPushForMainProcessOnReceive",
        "gender",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "avatarCharacter",
        "openFilamentFaceCamera",
        "nativeUiIPCAvatarCharacterChanged",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
        "openIdRemoteManagerGetOpenIdInfoSilent",
        "scene",
        "dressInfoIpcRefreshDressInfo",
        "isInAvatar",
        "smallHomeSetIsInAvatarScene",
        "reportSmallHomeBubbleExpose",
        "eventAndMsgReportApiInitRegisterDatabaseModelClass",
        "",
        "msgBean",
        "eventAndMsgReportApiReportMsg",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final Companion:Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZPlanIPCHelperImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl;->Companion:Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl;->openIdRemoteManagerGetOpenIdInfoSilent$lambda$0(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildReportMsg(Lew4/t;I)Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/sqshow/zootopia/report/ExtItem;

    .line 12
    .line 13
    iget p1, p1, Lew4/t;->a:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v3, "type"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, p1}, Lcom/tencent/sqshow/zootopia/report/ExtItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/sqshow/zootopia/report/ExtItem;

    .line 29
    .line 30
    const-string/jumbo v2, "bubble_index"

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, v2, p2}, Lcom/tencent/sqshow/zootopia/report/ExtItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 44
    .line 45
    sget-object p2, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/utils/w;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-direct {p1, p2, v2, v3, v1}, Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const/16 v3, 0x1771

    .line 65
    .line 66
    invoke-direct {p2, v1, v2, v3, p1}, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;-><init>(JILcom/tencent/sqshow/zootopia/report/MsgBodyContent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method private static final openIdRemoteManagerGetOpenIdInfoSilent$lambda$0(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$c;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/ipc/ac;->getOpenIdInfoSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public downloadProgressHelperBindFileDownloadProgress(ILjava/lang/String;ZLkg3/c;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkg3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/file/b;->a:Lcom/tencent/mobileqq/zootopia/download/file/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/file/b;->d(ILjava/lang/String;ZLkg3/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public downloadRemoteManagerDownloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lcom/tencent/mobileqq/zootopia/ipc/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ipc/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/n;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/n;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/n;->downloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lcom/tencent/mobileqq/zootopia/ipc/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public downloadRemoteManagerStartFileDownload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/n;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ipc/n;

    .line 11
    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ipc/n;->startFileDownload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public dressInfoIpcRefreshDressInfo(Ljava/lang/String;)V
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
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lil3/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lil3/a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lil3/a;->refreshDressInfo(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public eventAndMsgReportApiInitRegisterDatabaseModelClass()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lvl3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvl3/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lvl3/a;->initRegisterDatabaseModelClass()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public eventAndMsgReportApiReportMsg(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lvl3/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvl3/a;

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lvl3/a;->reportMsg(Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;Lvl3/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln94/i$a;->b()Ln94/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nativeUiIPCAvatarCharacterChanged()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lgn3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgn3/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lgn3/a;->avatarCharacterChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public oidbPushForMainProcessOnReceive(I[B)V
    .locals 2
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buf"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/zplan/push/c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/push/c;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/push/c;->onReceive(I[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public openFilamentFaceCamera(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatarCharacter"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/zplan/ipc/business/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/zplan/ipc/business/b;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/ipc/business/b;->openFilamentFaceCamera(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public openIdRemoteManagerGetOpenIdInfoSilent(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmm3/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmm3/a;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public previewEngineHelperStartEngine(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Laj3/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laj3/a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Laj3/a;->startEngine(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public reportSmallHomeBubbleExpose(Lew4/t;I)V
    .locals 1
    .param p1    # Lew4/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl;->buildReportMsg(Lew4/t;I)Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Ln94/i;->i:Ln94/i$a;

    .line 12
    .line 13
    const-class v0, Lvl3/a;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lvl3/a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$d;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/ipc/api/impl/ZPlanIPCHelperImpl$d;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1, v0}, Lvl3/a;->reportMsg(Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;Lvl3/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public smallHomeSetIsInAvatarScene(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->setIsInAvatarScene(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public zootopiaServiceManagerStartZPlanService()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/ai;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/ai;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/ipc/ai;->startZPlanService()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public zootopiaServiceManagerStopZPlanService(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/ai;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/ai;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ai;->stopZPlanService(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
