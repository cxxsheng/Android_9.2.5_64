.class public interface abstract Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/manager/TdiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u000eH&J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H&J\"\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H&J\"\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0016H&J\"\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0018H&J\"\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001aH&J\"\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001cH&J\"\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001eH&J\"\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010 H&J*\u0010!\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010$H&J\u0018\u0010%\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H&J\u0012\u0010&\u001a\u00020\u00032\u0008\u0010\'\u001a\u0004\u0018\u00010(H&J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020+H&J\"\u0010,\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010-H&\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;",
        "",
        "onAppSessionTimeoutEvent",
        "",
        "onC2CDownloadComplete",
        "taskId",
        "",
        "result",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;",
        "onC2CDownloadProgress",
        "completedLength",
        "",
        "totalLength",
        "onC2CUploadComplete",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;",
        "onC2CUploadProgress",
        "onCancelOAuthComplete",
        "error",
        "onCheckLoginQrCodeComplete",
        "resp",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;",
        "onFaceExtVerifyComplete",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;",
        "onFaceRecognizeComplete",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;",
        "onFaceRecognizeConfigComplete",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;",
        "onGetAppPushTokenComplete",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;",
        "onGetLoginQrCodeComplete",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;",
        "onGetOAuthCodeComplete",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;",
        "onLoginComplete",
        "loginType",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;",
        "onLogoutComplete",
        "onReceiveAppMessageEvent",
        "msg",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;",
        "onRequestUploadLogfilesEvent",
        "cmd",
        "",
        "onSendAppRequestComplete",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;",
        "tdi-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract onAppSessionTimeoutEvent()V
.end method

.method public abstract onC2CDownloadComplete(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;)V
    .param p2    # Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onC2CDownloadProgress(IJJ)V
.end method

.method public abstract onC2CUploadComplete(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .param p2    # Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onC2CUploadProgress(IJJ)V
.end method

.method public abstract onCancelOAuthComplete(II)V
.end method

.method public abstract onCheckLoginQrCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onFaceExtVerifyComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onFaceRecognizeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onFaceRecognizeConfigComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onGetAppPushTokenComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onGetLoginQrCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onGetOAuthCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoginComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;)V
    .param p2    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLogoutComplete(II)V
.end method

.method public abstract onReceiveAppMessageEvent(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
    .param p1    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRequestUploadLogfilesEvent([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSendAppRequestComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
    .param p3    # Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
