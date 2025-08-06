.class public final Lcom/tencent/luggage/wxa/u3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n3/r;


# instance fields
.field public final a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

.field public final b:Ljava/lang/Runnable;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;Ljava/lang/Runnable;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u3/b;->b:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/u3/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n3/b;)I
    .locals 3

    const-string/jumbo v0, "appRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;->newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;->setCmdid(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->b()Lcom/tencent/luggage/wxa/n3/b0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCryptoAlgo;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCryptoAlgo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;->setCryptoAlgo(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCryptoAlgo;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->d()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;->setBody(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;

    move-result-object v1

    const/16 v2, 0x3a98

    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;->setTimeoutMs(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->c()Lcom/tencent/luggage/wxa/n3/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiNetType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiNetType;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;->setNetType(Lcom/tencent/ilink/tdi/TdiApiProto$TdiNetType;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;->sendAppRequest(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendAppRequest get invalid taskId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " cloneSessionImpl@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "IlinkServiceLoginCloneSession"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/n3/r$a;)V
    .locals 2

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

    new-instance v1, Lcom/tencent/luggage/wxa/u3/b$a;

    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/u3/b$a;-><init>(Lcom/tencent/luggage/wxa/n3/r$a;Lcom/tencent/luggage/wxa/u3/b;)V

    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;->setCallback(Lcom/tencent/ilinkservice/TdiCloneCallback;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->destroyMultiProcessTdiSession(Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;->getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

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
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;->writeKvData(I[BZIZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u3/b;->a:Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;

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
    invoke-interface/range {v2 .. v8}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;->writeKvData(I[BZIZI)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
