.class public Lcom/tencent/ilink/dev/ota/IlinkOtaCallbackInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static callback:Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OnCheckupdateComplete([B)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/ota/IlinkOtaCallbackInterface;->callback:Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;->OnCheckupdateComplete([B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static OnDownloadComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/ota/IlinkOtaCallbackInterface;->callback:Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;->OnDownloadComplete(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static OnDownloadError(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/ota/IlinkOtaCallbackInterface;->callback:Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;->OnDownloadError(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static OnDownloadProgress(Ljava/lang/String;DD)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/ota/IlinkOtaCallbackInterface;->callback:Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;->OnDownloadProgress(Ljava/lang/String;DD)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
