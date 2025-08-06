.class public final Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfoOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->access$12200()Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/network/ApiProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAuthCode()Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->access$12400(Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionModuleType()Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->access$12800(Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionType()Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->access$12600(Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAuthCode()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->getAuthCode()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSessionModuleType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->getSessionModuleType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSessionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->getSessionType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasAuthCode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->hasAuthCode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSessionModuleType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->hasSessionModuleType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSessionType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->hasSessionType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setAuthCode(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->access$12300(Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSessionModuleType(I)Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->access$12700(Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSessionType(I)Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;->access$12500(Lcom/tencent/ilink/network/ApiProto$IlinkAppLoginInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
