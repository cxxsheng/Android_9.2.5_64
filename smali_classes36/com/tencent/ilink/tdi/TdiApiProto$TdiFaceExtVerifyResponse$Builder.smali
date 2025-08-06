.class public final Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponseOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->access$8100()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/tdi/TdiApiProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBusinessResp()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->access$8700(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPassType()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->access$8500(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearType()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->access$8300(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getBusinessResp()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->getBusinessResp()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPassType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->getPassType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->getType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasBusinessResp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->hasBusinessResp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasPassType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->hasPassType()Z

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
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->hasType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setBusinessResp(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->access$8600(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPassType(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->access$8400(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setType(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->access$8200(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
