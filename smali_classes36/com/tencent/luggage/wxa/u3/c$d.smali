.class public final Lcom/tencent/luggage/wxa/u3/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/TdiSessionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u3/c;-><init>(Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/u3/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAppSessionTimeout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/t$a;->onAppSessionTimeout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCancelOAuthComplete(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCdnDownloadCompleted(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/n3/c;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;->getTaskIdent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v3, "it.taskIdent"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p2}, Lcom/tencent/luggage/wxa/n3/c;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/n3/t$a;->a(ILcom/tencent/luggage/wxa/n3/c;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onCdnUploadCompleted(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/n3/d;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getFileUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "it.fileUrl"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getThumbUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "it.thumbUrl"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getTaskIdent()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v5, "it.taskIdent"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/tencent/luggage/wxa/n3/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/n3/t$a;->a(ILcom/tencent/luggage/wxa/n3/d;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onCheckLoginQrCodeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/luggage/wxa/n3/s;->a:Lcom/tencent/luggage/wxa/n3/s$b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n3/s$b;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->getStatus()Lcom/tencent/ilink/tdi/TdiApiCommProto$LoginQrCodeStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/ilink/tdi/TdiApiCommProto$LoginQrCodeStatus;->getNumber()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lcom/tencent/luggage/wxa/n3/s;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "Unknown ilink LoginQrCodeStatus "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->getStatus()Lcom/tencent/ilink/tdi/TdiApiCommProto$LoginQrCodeStatus;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v0, "Luggage.IlinkServiceLoginSession"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const/4 p2, -0x1

    .line 78
    invoke-interface {p1, p2, v1}, Lcom/tencent/luggage/wxa/n3/t$a;->a(ILcom/tencent/luggage/wxa/n3/l;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->getUin()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->getNickname()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->getAvatarUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->getBusinessConfirmRespBuffer()Lcom/google/protobuf/ByteString;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string/jumbo p2, "resp.businessConfirmRespBuffer"

    .line 99
    .line 100
    .line 101
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/luggage/wxa/n3/l;

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/wxa/n3/l;-><init>(Lcom/tencent/luggage/wxa/n3/s;JLjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/n3/t$a;->a(ILcom/tencent/luggage/wxa/n3/l;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public onFaceExtVerifyComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFaceRecognizeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFaceRecognizeConfigComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGetAppPushTokenComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/n3/a;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;->getToken()Lcom/google/protobuf/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "it.token.toByteArray()"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;->getExpireTimestamp()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-direct {v1, v2, p3}, Lcom/tencent/luggage/wxa/n3/a;-><init>([BI)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/n3/t$a;->a(IILcom/tencent/luggage/wxa/n3/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onGetLoginQrCodeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/n3/o;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v2, "resp.path"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/n3/o;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/n3/t$a;->a(ILcom/tencent/luggage/wxa/n3/o;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onGetOAuthCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLoginComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/n3/t$a;->onLoginComplete(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onLogoutComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/n3/t$a;->onLogoutComplete(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onReceiveAppMessage(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "appMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;->getBody()Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "appMessage.body.toByteArray()"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/n3/u$a;->a([B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onReceiveAppResponse(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;->getBody()Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v1, "resp.body.toByteArray()"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/u$a;->a(II[B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onReceiveMultiProcessCloneTicket(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestUploadLogfiles(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "cmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c$d;->a:Lcom/tencent/luggage/wxa/u3/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/c;->a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v11, Lcom/tencent/luggage/wxa/n3/y;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getStartTime()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getEndTime()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getUploadToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getUseNettype()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkAppidsList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v1, "cmd.ilinkAppidsList"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIncludeDevlog()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getExtBuffer()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkCapath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkLogsList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-string/jumbo p1, "cmd.ilinkLogsList"

    .line 60
    .line 61
    .line 62
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v11

    .line 66
    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/n3/y;-><init>(IILjava/lang/String;ILjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v11}, Lcom/tencent/luggage/wxa/n3/t$a;->a(Lcom/tencent/luggage/wxa/n3/y;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
