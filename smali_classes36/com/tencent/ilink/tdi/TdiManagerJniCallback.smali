.class public final Lcom/tencent/ilink/tdi/TdiManagerJniCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u001b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0005H\u0007J \u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J(\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0007J \u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J(\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0007J \u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0012H\u0007J*\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J*\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J*\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J*\u0010 \u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J*\u0010!\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J*\u0010\"\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J*\u0010#\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J2\u0010$\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J \u0010&\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0012H\u0007J\u001a\u0010\'\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u0014H\u0007J\u0018\u0010)\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0014H\u0007J*\u0010+\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0007J\u0018\u0010,\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u0006H\u0007J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0005H\u0007R@\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006`\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0008\u0010\u0002\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/ilink/tdi/TdiManagerJniCallback;",
        "",
        "()V",
        "instances",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;",
        "Lkotlin/collections/HashMap;",
        "getInstances$annotations",
        "getInstances",
        "()Ljava/util/HashMap;",
        "setInstances",
        "(Ljava/util/HashMap;)V",
        "onAppSessionTimeoutEvent",
        "",
        "handle",
        "onC2CDownloadComplete",
        "task_id",
        "",
        "result",
        "",
        "onC2CDownloadProgress",
        "completed_length",
        "total_length",
        "onC2CUploadComplete",
        "onC2CUploadProgress",
        "onCancelOAuthComplete",
        "error",
        "onCheckLoginQrCodeComplete",
        "resp",
        "onFaceExtVerifyComplete",
        "onFaceRecognizeComplete",
        "onFaceRecognizeConfigComplete",
        "onGetAppPushTokenComplete",
        "onGetLoginQrCodeComplete",
        "onGetOAuthCodeComplete",
        "onLoginComplete",
        "login_type",
        "onLogoutComplete",
        "onReceiveAppMessageEvent",
        "msg",
        "onRequestUploadLogfilesEvent",
        "cmd",
        "onSendAppRequestComplete",
        "registerInstance",
        "instance",
        "unregisterInstance",
        "tdi-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniCallback;

.field private static instances:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniCallback;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstances()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getInstances$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final onAppSessionTimeoutEvent(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onAppSessionTimeoutEvent()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final onC2CDownloadComplete(JI[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "IlinkC2CDownloadResult.getDefaultInstance()"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;->parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "IlinkC2CDownloadResult.parseFrom(result)"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object p1, p3

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p3

    .line 54
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p0, p2, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onC2CDownloadComplete(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static final onC2CDownloadProgress(JIJJ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    move-object v0, p0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v1, p2

    .line 29
    move-wide v2, p3

    .line 30
    move-wide v4, p5

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onC2CDownloadProgress(IJJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final onC2CUploadComplete(JI[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "IlinkC2CUploadResult.getDefaultInstance()"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "IlinkC2CUploadResult.parseFrom(result)"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object p1, p3

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p3

    .line 54
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p0, p2, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onC2CUploadComplete(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static final onC2CUploadProgress(JIJJ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    move-object v0, p0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v1, p2

    .line 29
    move-wide v2, p3

    .line 30
    move-wide v4, p5

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onC2CUploadProgress(IJJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final onCancelOAuthComplete(JII)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onCancelOAuthComplete(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final onCheckLoginQrCodeComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiCheckLoginQrCodeResponse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiCheckLoginQrCodeResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onCheckLoginQrCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onFaceExtVerifyComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiFaceExtVerifyResponse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiFaceExtVerifyResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onFaceExtVerifyComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onFaceRecognizeComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiFaceRecognizeResponse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiFaceRecognizeResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onFaceRecognizeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onFaceRecognizeConfigComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiFaceRecognizeConfigRe\u2026onse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiFaceRecognizeConfigResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onFaceRecognizeConfigComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onGetAppPushTokenComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiAppPushToken.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiAppPushToken.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onGetAppPushTokenComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onGetLoginQrCodeComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiGetLoginQrCodeResponse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiGetLoginQrCodeResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onGetLoginQrCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onGetOAuthCodeComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiGetOAuthCodeResponse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiGetOAuthCodeResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onGetOAuthCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onLoginComplete(JIII[B)V
    .locals 1
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiLoginResponse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p5}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    const-string/jumbo v0, "TdiLoginResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p5

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p5

    .line 50
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo p5, "TdiLoginType.forNumber(login_type)"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p2, p3, p4, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onLoginComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static final onLogoutComplete(JII)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onLogoutComplete(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final onReceiveAppMessageEvent(J[B)V
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiAppMessage.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "TdiAppMessage.parseFrom(msg)"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p2

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onReceiveAppMessageEvent(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final onRequestUploadLogfilesEvent(J[B)V
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "cmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onRequestUploadLogfilesEvent([B)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static final onSendAppRequestComplete(JII[B)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "TdiAppResponse.getDefaultInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string/jumbo v0, "TdiAppResponse.parseFrom(resp)"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p1, p4

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;->onSendAppRequestComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final registerInstance(JLcom/tencent/ilink/tdi/IlinktdiInterfaceManager;)V
    .locals 2
    .param p2    # Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "instance"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    const-string/jumbo p1, "Assertion failed"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static final setInstances(Ljava/util/HashMap;)V
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method

.method public static final unregisterInstance(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->instances:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
