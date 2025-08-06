.class public final Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameterOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$000()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAuthType()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1200(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearDebugIp()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$2100(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearDebugNet()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1600(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearDeviceId()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$400(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearDeviceSignature()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$700(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLogpath()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1800(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProductId()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$200(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRunningMode()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$2400(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSignatureTimestamp()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1400(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSignatureVersion()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1000(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUseIotdomain()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$2600(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAuthType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getAuthType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getDebugIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugIp()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDebugIpBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugIpBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDebugNet()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugNet()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceSignature()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceSignatureBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceSignatureBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLogpath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getLogpath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLogpathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getLogpathBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getProductId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getRunningMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getRunningMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSignatureTimestamp()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getSignatureTimestamp()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSignatureVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getSignatureVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUseIotdomain()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getUseIotdomain()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasAuthType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasAuthType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasDebugIp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasDebugIp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasDebugNet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasDebugNet()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasDeviceId()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasDeviceId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasDeviceSignature()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasDeviceSignature()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasLogpath()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasLogpath()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasProductId()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasProductId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasRunningMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasRunningMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSignatureTimestamp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasSignatureTimestamp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSignatureVersion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasSignatureVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUseIotdomain()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasUseIotdomain()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setAuthType(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1100(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDebugIp(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$2000(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDebugIpBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$2200(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDebugNet(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1500(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$300(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDeviceIdBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$500(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDeviceSignature(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$600(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDeviceSignatureBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$800(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLogpath(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1700(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLogpathBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1900(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProductId(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$100(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setRunningMode(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$2300(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSignatureTimestamp(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$1300(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSignatureVersion(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$900(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUseIotdomain(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->access$2500(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
