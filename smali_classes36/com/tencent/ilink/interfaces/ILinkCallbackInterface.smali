.class Lcom/tencent/ilink/interfaces/ILinkCallbackInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ILinkCallbackInterface"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onAvatarUpdate(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onAvatarUpdate(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onCloseSdkAccount(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ILinkCallbackInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCloseSdkAccount"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onCloseSdkAccount(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static onContactUpdate(ILjava/lang/String;[B)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/s0/b;->a([B)Lcom/tencent/luggage/wxa/s0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onContactUpdate(ILjava/lang/String;Lcom/tencent/luggage/wxa/s0/b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p0, "ILinkCallbackInterface"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "onContactUpdate contact is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public static onContactVerifyRequestUpdate(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ILinkCallbackInterface"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onContactVerifyRequestUpdate profileLocal"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onContactVerifyRequestUpdate(Ljava/lang/String;[B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo p0, "onContactVerifyRequestUpdate profile is null !"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public static onContactsCleared()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onContactsCleared()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onCreateRoom(IJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateRoom errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " roomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  groupid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "123"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ILinkCallbackInterface"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onCreateRoom(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onCreateRoom(IJLjava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateRoom errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " roomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  groupid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ILinkCallbackInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onCreateRoom(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onDeviceShadowUpdate([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDeviceShadowUpdate"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onDeviceShadowUpdate([B)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static onGetDeviceShadow(II[B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetDeviceShadow"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onGetDeviceShadow(II[B)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static onGetPublicAccountQrCode(ILjava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetPublicAccountQrCode  errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " qrcodePath:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " expireTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onGetPublicAccountQrCode(ILjava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static onGetThingTicket(ILjava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetThingTicket  errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " thingTicket:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " expireTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onGetThingTicket(ILjava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static onHandleContactVerifyRequestComplete(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onHandleContactVerifyRequestComplete(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onHangupVoipComplete(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static onInitContacts(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onInitContacts(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onInitContactsComplete(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onInitContactsComplete(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onInviteVoipComplete(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static onLoginComplete(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoginComplete errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->cancelInterfaceTimer()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onLoginComplete(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static onLogoutComplete(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onLogoutComplete(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onNetStatusChanged(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onNetStatusChanged(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onNicknameUpdate(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onNicknameUpdate(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onReceiveCertainMessage(I[B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveCertainMessage cmdid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " message="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onReceiveCertainMessage(I[B)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static onReceiveILinkThirdNotify(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveILinkThirdNotify  cmdid = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onReceiveILinkThirdNotify(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static onReceiveILinkVoipNotify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveILinkVoipNotify  roomId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " groupId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " fromIlinkId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " fromOpenid "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " callType:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    move-wide v2, p0

    .line 72
    move-object v4, p2

    .line 73
    move-object v5, p3

    .line 74
    move-object v6, p4

    .line 75
    move v7, p5

    .line 76
    move v8, p6

    .line 77
    invoke-interface/range {v1 .. v8}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onReceiveILinkVoipNotify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public static onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveMessage fromIlinkId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " content:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    move-object v5, p3

    .line 48
    move v6, p4

    .line 49
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static onReportDataWithCacheKey(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ILinkCallbackInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onReportDataWithCacheKey"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onReportDataWithCacheKey(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static onSendMsgResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSendMsgResult errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msgid="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onSendMsgResult(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static onThingTicketAndQrCodeTimeout()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ILinkCallbackInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onThingTicketAndQrCodeTimeout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onThingTicketAndQrCodeTimeout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static onUpdateContactAlias(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onUpdateContactAlias(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onUpdateDeviceShadow(II[B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpdateDeviceShadow"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ILinkCallbackInterface"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onUpdateDeviceShadow(II[B)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static onVoipHanguped(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ILinkCallbackInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVoipHanguped"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/ilink/interfaces/IILinkCallback;->onVoipHanguped(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
