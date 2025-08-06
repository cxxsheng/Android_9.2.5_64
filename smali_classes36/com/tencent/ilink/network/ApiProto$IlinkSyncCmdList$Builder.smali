.class public final Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdListOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$7700()Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/network/ApiProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCmdlist(Ljava/lang/Iterable;)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;",
            ">;)",
            "Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;"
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
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$8400(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addCmdlist(ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem$Builder;)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$8300(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem$Builder;)V

    return-object p0
.end method

.method public addCmdlist(ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem;)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$8100(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem;)V

    return-object p0
.end method

.method public addCmdlist(Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem$Builder;)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$8200(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem$Builder;)V

    return-object p0
.end method

.method public addCmdlist(Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$8000(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;)V

    return-object p0
.end method

.method public clearCmdlist()Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$8500(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getCmdlist(I)Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->getCmdlist(I)Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getCmdlistCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->getCmdlistCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCmdlistList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkCmdItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->getCmdlistList()Ljava/util/List;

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

.method public removeCmdlist(I)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$8600(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCmdlist(ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem$Builder;)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$7900(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem$Builder;)V

    return-object p0
.end method

.method public setCmdlist(ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem;)Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;->access$7800(Lcom/tencent/ilink/network/ApiProto$IlinkSyncCmdList;ILcom/tencent/ilink/network/ApiProto$IlinkCmdItem;)V

    return-object p0
.end method
