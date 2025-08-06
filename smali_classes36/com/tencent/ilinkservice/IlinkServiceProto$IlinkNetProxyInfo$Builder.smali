.class public final Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfoOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$3800()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIp()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPassword()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPort()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProxytype()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUsername()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4500(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getIp()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIpBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getIpBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPassword()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getPassword()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getPort()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getProxytype()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getProxytype()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUsername()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getUsername()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasIp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->hasIp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasPassword()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->hasPassword()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasPort()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->hasPort()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasProxytype()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->hasProxytype()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUsername()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->hasUsername()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setIp(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$3900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIpBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPassword(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4600(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPort(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProxytype(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUsername(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->access$4400(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
