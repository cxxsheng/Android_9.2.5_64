.class public final Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkServerIplistOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkServerIplistOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->access$11500()Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/network/ApiProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSvrIplist(Ljava/lang/Iterable;)Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;"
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
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->access$11800(Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addSvrIplist(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->access$11700(Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addSvrIplistBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->access$12000(Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSvrIplist()Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->access$11900(Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getSvrIplist(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->getSvrIplist(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getSvrIplistBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->getSvrIplistBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getSvrIplistCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->getSvrIplistCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSvrIplistList()Ljava/util/List;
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
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->getSvrIplistList()Ljava/util/List;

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

.method public setSvrIplist(ILjava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;->access$11600(Lcom/tencent/ilink/network/ApiProto$IlinkServerIplist;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
