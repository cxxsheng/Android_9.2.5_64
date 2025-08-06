.class public final Lcom/tencent/luggage/wxa/u3/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n3/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u3/c$a;,
        Lcom/tencent/luggage/wxa/u3/c$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/u3/c$a;


# instance fields
.field public final a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;

.field public d:Lcom/tencent/luggage/wxa/n3/t$a;

.field public final e:Lcom/tencent/luggage/wxa/u3/c$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u3/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/u3/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/u3/c;->f:Lcom/tencent/luggage/wxa/u3/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tdiSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ilinkAppId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u3/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u3/c;->c:Ljava/util/Set;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/luggage/wxa/u3/c$d;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/u3/c$d;-><init>(Lcom/tencent/luggage/wxa/u3/c;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u3/c;->e:Lcom/tencent/luggage/wxa/u3/c$d;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->setCallback(Lcom/tencent/ilinkservice/TdiSessionCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/luggage/wxa/n3/t$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u3/c;->d:Lcom/tencent/luggage/wxa/n3/t$a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/u3/c;)Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    return-object p0
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)I
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->newBuilder()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setAppType(I)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setFileType(I)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setTaskIdent(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p4}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setFilePath(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p5}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setThumbFilepath(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p6}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setIsStorageMode(Z)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p7}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setSnsUploadVersion(I)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 16
    sget-object p2, Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;->kAppScene:Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;

    invoke-virtual {p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;->setBizScene(Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->startCdnUpload(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "authCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;->newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest$Builder;

    move-result-object v1

    .line 3
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest$Builder;->setAuthCode(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest$Builder;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest$Builder;->setLkid(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest$Builder;

    :cond_0
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest$Builder;->setSessionType(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->thirdAppLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "osName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "osVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "deviceBrand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "deviceModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "languageVer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;->newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;

    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;->setOsname(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;->setOsversion(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;->setDeviceBrand(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1, p4}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;->setDeviceModel(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p5}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;->setLanguageVer(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;

    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->setSmcBaseInfo(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;)V

    return-void
.end method

.method public autoLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->autoLogin()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->logOut()V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/n3/t$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u3/c;->d:Lcom/tencent/luggage/wxa/n3/t$a;

    .line 8
    .line 9
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->destroyTdiSession(Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createCloneSession()Lcom/tencent/luggage/wxa/n3/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->createCloneSession()Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "createCloneSession masterImpl@"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " cloneImpl@"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "Luggage.IlinkServiceLoginSession"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/luggage/wxa/u3/b;

    .line 51
    .line 52
    const-string/jumbo v2, "cloneSessionImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/luggage/wxa/u3/c$c;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/u3/c$c;-><init>(Lcom/tencent/luggage/wxa/u3/c;Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/u3/b;-><init>(Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->c:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "destroySession stack:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Luggage.IlinkServiceLoginSession"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/c;->c:Ljava/util/Set;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/c;->c:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/luggage/wxa/n3/r;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->destroyTdiSession(Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getLoginStatus()Lcom/tencent/luggage/wxa/n3/c0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getLoginStatus()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, -0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/u3/c$b;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v2, v0

    .line 27
    .line 28
    :goto_1
    if-eq v0, v1, :cond_5

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_5

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/luggage/wxa/n3/c0;->c:Lcom/tencent/luggage/wxa/n3/c0;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/n3/c0;->d:Lcom/tencent/luggage/wxa/n3/c0;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/n3/c0;->b:Lcom/tencent/luggage/wxa/n3/c0;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/n3/c0;->a:Lcom/tencent/luggage/wxa/n3/c0;

    .line 58
    .line 59
    :goto_2
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getUsername()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "tdiSession.userInfo.username"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public requestUploadLogfiles(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->requestUploadLogfiles(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelAll:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->cancel(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeKvData(I[BZIZI)V
    .locals 9

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 10
    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->writeKvData(I[BZIZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u3/c;->a:Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    .line 21
    .line 22
    move v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move v5, p3

    .line 25
    move v6, p4

    .line 26
    move v7, p5

    .line 27
    move v8, p6

    .line 28
    invoke-interface/range {v2 .. v8}, Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;->writeKvData(I[BZIZI)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
