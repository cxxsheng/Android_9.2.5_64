.class public interface abstract Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008g\u0018\u0000 42\u00020\u0001:\u00015J\u0008\u0010\u0003\u001a\u00020\u0002H&J8\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H&J\u001c\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J(\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u0014H&J\u0008\u0010\u0016\u001a\u00020\u000bH&J\u0010\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0012H&J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0006H&J\u0018\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&J \u0010#\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0006H&J\u0008\u0010$\u001a\u00020\u000bH&J\u0018\u0010\'\u001a\u00020\u000b2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010&0%H&J\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u0006H&J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\u0012H&J\u0018\u0010/\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u0004H&J\u0008\u00100\u001a\u00020\u000bH&J\u0010\u00103\u001a\u00020\u000b2\u0006\u00102\u001a\u000201H&\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "getIPCModule",
        "",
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
        "Lew4/t;",
        "data",
        "bubbleIndex",
        "reportSmallHomeBubbleExpose",
        "eventAndMsgReportApiInitRegisterDatabaseModelClass",
        "",
        "msgBean",
        "eventAndMsgReportApiReportMsg",
        "Constant",
        "a",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Constant:Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODULE_NAME:Ljava/lang/String; = "zplan_client_module"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper$a;->a:Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->Constant:Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract downloadProgressHelperBindFileDownloadProgress(ILjava/lang/String;ZLkg3/c;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkg3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract downloadRemoteManagerDownloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lcom/tencent/mobileqq/zootopia/ipc/e;)V
    .param p1    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ipc/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract downloadRemoteManagerStartFileDownload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.end method

.method public abstract dressInfoIpcRefreshDressInfo(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract eventAndMsgReportApiInitRegisterDatabaseModelClass()V
.end method

.method public abstract eventAndMsgReportApiReportMsg(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract nativeUiIPCAvatarCharacterChanged()V
.end method

.method public abstract oidbPushForMainProcessOnReceive(I[B)V
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openFilamentFaceCamera(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openIdRemoteManagerGetOpenIdInfoSilent(Lcom/tencent/mobileqq/zootopia/api/e;)V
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
.end method

.method public abstract previewEngineHelperStartEngine(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportSmallHomeBubbleExpose(Lew4/t;I)V
    .param p1    # Lew4/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract smallHomeSetIsInAvatarScene(Z)V
.end method

.method public abstract zootopiaServiceManagerStartZPlanService()V
.end method

.method public abstract zootopiaServiceManagerStopZPlanService(Z)V
.end method
