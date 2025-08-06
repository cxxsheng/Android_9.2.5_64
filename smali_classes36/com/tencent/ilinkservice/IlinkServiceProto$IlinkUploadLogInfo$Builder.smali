.class public final Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfoOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$14500()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLogPath(Ljava/lang/Iterable;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addLogPath(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addLogPathBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCapath()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearDeviceType()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearExtBuffer()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIncludeDevLog()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15500(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLogPath()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProductId()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$17300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearToken()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$14700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUin()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUsername()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16500(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearVersion()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$17100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getCapath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getCapath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCapathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getCapathBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getDeviceType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getDeviceTypeBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getExtBuffer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getExtBuffer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getExtBufferBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getExtBufferBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIncludeDevLog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getIncludeDevLog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLogPath(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getLogPath(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getLogPathBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getLogPathBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getLogPathCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getLogPathCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLogPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getLogPathList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getProductId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getTokenBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getUsername()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUsernameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getUsernameBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->getVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCapath()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasCapath()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasDeviceType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasDeviceType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasExtBuffer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasExtBuffer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasIncludeDevLog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasIncludeDevLog()Z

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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasProductId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasToken()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasToken()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasUin()Z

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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasUsername()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasVersion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->hasVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setCapath(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCapathBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDeviceType(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDeviceTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setExtBuffer(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15600(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setExtBufferBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIncludeDevLog(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$15400(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLogPath(ILjava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$14900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProductId(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$17200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$14600(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$14800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUin(J)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUsername(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16400(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUsernameBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$16600(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setVersion(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->access$17000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
