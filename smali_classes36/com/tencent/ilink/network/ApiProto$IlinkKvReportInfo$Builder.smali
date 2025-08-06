.class public final Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfoOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$14700()Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/network/ApiProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIgnoreFreqCheck()Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15700(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLogid()Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$14900(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearReportNow()Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15500(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearReportUinType()Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15900(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearType()Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15100(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearValue()Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15300(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getIgnoreFreqCheck()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->getIgnoreFreqCheck()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLogid()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->getLogid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getReportNow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->getReportNow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getReportUinType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->getReportUinType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getValue()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->getValue()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasIgnoreFreqCheck()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->hasIgnoreFreqCheck()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasLogid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->hasLogid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasReportNow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->hasReportNow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasReportUinType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->hasReportUinType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->hasType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasValue()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->hasValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setIgnoreFreqCheck(Z)Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15600(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLogid(I)Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$14800(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setReportNow(Z)Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15400(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setReportUinType(I)Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15800(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setType(I)Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15000(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setValue(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;->access$15200(Lcom/tencent/ilink/network/ApiProto$IlinkKvReportInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
