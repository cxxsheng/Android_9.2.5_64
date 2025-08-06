.class public final Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmdOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmdOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$11600()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllIlinkAppids(Ljava/lang/Iterable;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;"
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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllIlinkLogs(Ljava/lang/Iterable;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;"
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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$14100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addIlinkAppids(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addIlinkAppidsBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addIlinkLogs(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$14000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addIlinkLogsBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$14300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEndTime()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearExtBuffer()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13400(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIlinkAppids()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIlinkCapath()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIlinkLogs()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$14200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIncludeDevlog()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearStartTime()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$11800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUploadToken()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUseNettype()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12500(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getEndTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getEndTime()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getExtBuffer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getExtBuffer()Ljava/lang/String;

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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getExtBufferBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIlinkAppids(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkAppids(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getIlinkAppidsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkAppidsBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getIlinkAppidsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkAppidsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIlinkAppidsList()Ljava/util/List;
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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkAppidsList()Ljava/util/List;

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

.method public getIlinkCapath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkCapath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIlinkCapathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkCapathBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIlinkLogs(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkLogs(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getIlinkLogsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkLogsBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getIlinkLogsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkLogsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIlinkLogsList()Ljava/util/List;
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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkLogsList()Ljava/util/List;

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

.method public getIncludeDevlog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIncludeDevlog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getStartTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getStartTime()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUploadToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getUploadToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUploadTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getUploadTokenBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUseNettype()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getUseNettype()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasEndTime()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->hasEndTime()Z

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
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->hasExtBuffer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasIlinkCapath()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->hasIlinkCapath()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasIncludeDevlog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->hasIncludeDevlog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasStartTime()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->hasStartTime()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUploadToken()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->hasUploadToken()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUseNettype()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->hasUseNettype()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setEndTime(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$11900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setExtBuffer(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setExtBufferBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13500(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIlinkAppids(ILjava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12600(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIlinkCapath(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13600(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIlinkCapathBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIlinkLogs(ILjava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIncludeDevlog(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$13100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setStartTime(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$11700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUploadToken(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUploadTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUseNettype(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->access$12400(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
