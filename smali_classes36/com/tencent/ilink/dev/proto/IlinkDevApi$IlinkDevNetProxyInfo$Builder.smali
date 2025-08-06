.class public final Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfoOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1200()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIp()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPassword()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$2100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPort()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProxytype()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$2300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUsername()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;)V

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->getIp()Ljava/lang/String;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->getIpBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->getPassword()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->getPort()I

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->getProxytype()I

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->getUsername()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->hasIp()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->hasPassword()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->hasPort()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->hasProxytype()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->hasUsername()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setIp(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIpBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPassword(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$2000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPort(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProxytype(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$2200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUsername(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;->access$1800(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevNetProxyInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
