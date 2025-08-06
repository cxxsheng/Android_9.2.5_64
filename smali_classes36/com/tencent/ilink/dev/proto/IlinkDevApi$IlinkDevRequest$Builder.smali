.class public final Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequestOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$7800()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBody()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCmdid()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCryptoAlgo()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLimitFlow()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$9300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLimitFrequency()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$9500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearNetType()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRetryCount()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$9100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUrl()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getBody()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getBody()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCmdid()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getCmdid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCryptoAlgo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getCryptoAlgo()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLimitFlow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getLimitFlow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLimitFrequency()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getLimitFrequency()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getNetType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getNetType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getRetryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getUrlBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasBody()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasBody()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCmdid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasCmdid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCryptoAlgo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasCryptoAlgo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasLimitFlow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasLimitFlow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasLimitFrequency()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasLimitFrequency()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasNetType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasNetType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasRetryCount()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasRetryCount()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->hasUrl()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setBody(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8800(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCmdid(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$7900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCryptoAlgo(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLimitFlow(Z)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$9200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLimitFrequency(Z)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$9400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setNetType(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setRetryCount(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$9000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->access$8300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
