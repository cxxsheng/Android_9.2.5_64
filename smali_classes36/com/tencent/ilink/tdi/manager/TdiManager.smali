.class public final Lcom/tencent/ilink/tdi/manager/TdiManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0001FB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0003J\u000e\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0003J\u0016\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0003J\u000e\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020 J\u0016\u0010!\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\"J\u0016\u0010#\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020$J\u0006\u0010%\u001a\u00020\u001eJ\u0016\u0010&\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020(J\u0016\u0010)\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020*J\u0016\u0010+\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020,J\u0006\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u00020\u000c2\u0006\u00100\u001a\u000201J \u00102\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00103\u001a\u0002042\u0008\u0010\u000f\u001a\u0004\u0018\u000105J\u000e\u00106\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u00107\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000eJ\u0016\u0010:\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020;J\u000e\u0010<\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020(J\u000e\u0010>\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u000eJ\u0006\u0010@\u001a\u00020\u000cJ\u0006\u0010A\u001a\u00020\u000cJ\u000e\u0010B\u001a\u00020\u000c2\u0006\u0010C\u001a\u00020\u001eJ\u000e\u0010D\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020(R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/ilink/tdi/manager/TdiManager;",
        "",
        "handle",
        "",
        "(J)V",
        "callback",
        "Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;",
        "getCallback",
        "()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;",
        "setCallback",
        "(Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;)V",
        "c2CDownload",
        "",
        "taskId",
        "",
        "req",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;",
        "c2CUpload",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;",
        "cancelC2CDownload",
        "cancelC2CUpload",
        "cancelOAuth",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;",
        "cancelSendAppRequest",
        "cancelUniqueTask",
        "type",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;",
        "checkLoginQrCode",
        "createTdiManager",
        "ilinkAppid",
        "",
        "faceExtVerify",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;",
        "faceRecognize",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;",
        "faceRecognizeConfig",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;",
        "getAppId",
        "getAppPushToken",
        "extraInfo",
        "",
        "getLoginQrCode",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;",
        "getOAuthCode",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;",
        "getUserInfo",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;",
        "init",
        "param",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;",
        "login",
        "loginType",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;",
        "logout",
        "requestUploadLogfiles",
        "startTimestamp",
        "endTimestamp",
        "sendAppRequest",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;",
        "setSmcBaseInfo",
        "baseinfo",
        "setSmcUin",
        "uin",
        "smcFlushReportData",
        "uninit",
        "updateIlinkToken",
        "ilinkToken",
        "writeKvData",
        "kvdata",
        "Callback",
        "tdi-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private callback:Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final handle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c2CDownload(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ba(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c2CUpload(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ay(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final cancelC2CDownload(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->bb(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cancelC2CUpload(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->az(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cancelOAuth(ILcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ap(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final cancelSendAppRequest(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ar(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cancelUniqueTask(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;)V
    .locals 3
    .param p1    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->getNumber()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->as(JI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final checkLoginQrCode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->an(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final createTdiManager(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ilinkAppid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->aa(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final faceExtVerify(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->al(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final faceRecognize(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ak(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final faceRecognizeConfig(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->aj(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->af(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getAppPushToken(I[B)V
    .locals 3
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extraInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->aw(JI[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getCallback()Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->callback:Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoginQrCode(ILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->am(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getOAuthCode(ILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ao(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TdiUserInfo.getDefaultInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ag(J)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "TdiUserInfo.parseFrom(Td\u2026face.getUserInfo(handle))"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public final init(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 4
    .param p1    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v3, "param.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ac(J[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final login(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    .locals 7
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loginType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->getNumber()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    move-object v6, p2

    .line 24
    move v4, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ah(JII[B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final logout(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ai(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final requestUploadLogfiles(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ax(JII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final sendAppRequest(ILcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)V
    .locals 4
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v3, "req.toByteArray()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->aq(JI[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setCallback(Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;)V
    .locals 0
    .param p1    # Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->callback:Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public final setSmcBaseInfo([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "baseinfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->au(J[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSmcUin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->av(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final smcFlushReportData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->bc(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final uninit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ad(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateIlinkToken(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ilinkToken"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ae(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final writeKvData([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kvdata"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/manager/TdiManager;->handle:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->at(J[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
