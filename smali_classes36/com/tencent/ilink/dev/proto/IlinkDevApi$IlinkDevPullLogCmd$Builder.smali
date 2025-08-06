.class public final Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmdOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmdOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$15800()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAppid(Ljava/lang/Iterable;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;"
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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAppid(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAppidBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearAppid()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEndTime()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearExtBuffer()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIncludeDevLog()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearNettype()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearStartTime()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearToken()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAppid(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getAppid(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAppidBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getAppidBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAppidCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getAppidCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getAppidList()Ljava/util/List;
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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getAppidList()Ljava/util/List;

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

.method public getEndTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getEndTime()I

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getExtBuffer()Ljava/lang/String;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getExtBufferBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getIncludeDevLog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getNettype()Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getNettype()Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStartTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getStartTime()I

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getToken()Ljava/lang/String;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getTokenBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasEndTime()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->hasEndTime()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->hasExtBuffer()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->hasIncludeDevLog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasNettype()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->hasNettype()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->hasStartTime()Z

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->hasToken()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setAppid(ILjava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16800(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEndTime(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setExtBuffer(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setExtBufferBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIncludeDevLog(Z)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$17300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setNettype(Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setStartTime(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$15900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->access$16500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
