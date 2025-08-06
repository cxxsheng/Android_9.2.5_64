.class final Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "IlinkServiceTdiCB"


# instance fields
.field private m_appid_:Ljava/lang/String;

.field private m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAppSessionTimeoutEvent()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object v4, v0, v3

    .line 16
    .line 17
    const-string/jumbo v3, "onAppSessionTimeout"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v4, v3, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onC2CDownloadComplete(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;->setRespdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    new-array v0, p2, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v1, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-class v1, [B

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 49
    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v5, "onC2CDownloadComplete"

    .line 53
    .line 54
    .line 55
    aput-object v5, p2, v2

    .line 56
    .line 57
    aput-object p1, p2, v3

    .line 58
    .line 59
    const-string/jumbo p1, "OnCommonFunctionCallback"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v4, p1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onC2CDownloadProgress(IJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onC2CDownloadProgress taskid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", cur:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "tol:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "IlinkServiceTdiCB"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onC2CUploadComplete(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;->setRespdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    new-array v0, p2, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v1, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-class v1, [B

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 49
    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v5, "onC2CUploadComplete"

    .line 53
    .line 54
    .line 55
    aput-object v5, p2, v2

    .line 56
    .line 57
    aput-object p1, p2, v3

    .line 58
    .line 59
    const-string/jumbo p1, "OnCommonFunctionCallback"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v4, p1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onC2CUploadProgress(IJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onC2CUploadProgress taskid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", cur:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "tol:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "IlinkServiceTdiCB"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCancelOAuthComplete(II)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aput-object v2, v1, v5

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v6, v0, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v0, v4

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v0, v5

    .line 36
    .line 37
    const-string/jumbo p1, "onCancelOAuthComplete"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v6, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCheckLoginQrCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;)V
    .locals 6

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-class v1, [B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 22
    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v5, p1, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, p1, v3

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, p1, v4

    .line 38
    .line 39
    const-string/jumbo p2, "onCheckLoginQrCode"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v5, p2, v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFaceExtVerifyComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
    .locals 6

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-class v1, [B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 22
    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v5, p1, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, p1, v3

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, p1, v4

    .line 38
    .line 39
    const-string/jumbo p2, "onFaceExtVerifyComplete"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v5, p2, v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFaceRecognizeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;)V
    .locals 6

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-class v1, [B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 22
    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v5, p1, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, p1, v3

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, p1, v4

    .line 38
    .line 39
    const-string/jumbo p2, "onFaceRecognizeComplete"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v5, p2, v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFaceRecognizeConfigComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;)V
    .locals 6

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-class v1, [B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 22
    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v5, p1, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, p1, v3

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, p1, v4

    .line 38
    .line 39
    const-string/jumbo p2, "onFaceRecognizeConfigComplete"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v5, p2, v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onGetAppPushTokenComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aput-object v2, v1, v5

    .line 16
    .line 17
    const-class v2, [B

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    aput-object v2, v1, v6

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v0, v3

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v4

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v0, v5

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v0, v6

    .line 47
    .line 48
    const-string/jumbo p1, "onNewGetAppPushTokenComplete"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v7, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onGetLoginQrCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;)V
    .locals 6

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-class v1, [B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 22
    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v5, p1, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, p1, v3

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, p1, v4

    .line 38
    .line 39
    const-string/jumbo p2, "onGetLoginQrCodeComplete"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v5, p2, v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onGetOAuthCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aput-object v2, v1, v5

    .line 16
    .line 17
    const-class v2, [B

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    aput-object v2, v1, v6

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v0, v3

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v4

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v0, v5

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v0, v6

    .line 47
    .line 48
    const-string/jumbo p1, "onGetOAuthCodeComplete"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v7, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onLoginComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;)V
    .locals 5

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array p2, p1, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v0, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p2, v1

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v0, p2, v2

    .line 13
    .line 14
    const-class v0, [B

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v0, p2, v3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 22
    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v4, p1, v1

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    aput-object p3, p1, v2

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    aput-object p3, p1, v3

    .line 38
    .line 39
    const-string/jumbo p3, "onTdiLoginComplete"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v4, p3, p2, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onLogoutComplete(II)V
    .locals 5

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 17
    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v4, p1, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, p1, v3

    .line 27
    .line 28
    const-string/jumbo p2, "onLogoutComplete"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4, p2, v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onReceiveAppMessageEvent(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-class v2, [B

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 17
    .line 18
    new-array v6, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v5, v6, v3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    aput-object v7, v6, v4

    .line 27
    .line 28
    const-string/jumbo v7, "onReceiveAppMessage"

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v5, v7, v1, v6}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, v5}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->getCloneCallers(Ljava/lang/String;)Ljava/util/Vector;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 61
    .line 62
    new-array v8, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v9, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 65
    .line 66
    aput-object v9, v8, v3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    aput-object v9, v8, v4

    .line 73
    .line 74
    invoke-interface {v6, v5, v7, v1, v8}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void
.end method

.method public onRequestUploadLogfilesEvent([B)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-class v2, [B

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v5, v0, v3

    .line 21
    .line 22
    aput-object p1, v0, v4

    .line 23
    .line 24
    const-string/jumbo p1, "OnRequestUploadLogfiles"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v5, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSendAppRequestComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->getCallerByTaskid(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "could not find caller by taskid:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "IlinkServiceTdiCB"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x4

    .line 42
    new-array v2, v1, [Ljava/lang/Class;

    .line 43
    .line 44
    const-class v3, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v3, v2, v5

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    aput-object v3, v2, v6

    .line 56
    .line 57
    const-class v3, [B

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    aput-object v3, v2, v7

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_observer_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;

    .line 63
    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;->m_appid_:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v8, v1, v4

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v1, v5

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v1, v6

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, v1, v7

    .line 87
    .line 88
    const-string/jumbo p1, "onReceiveAppResponse"

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v0, p1, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
