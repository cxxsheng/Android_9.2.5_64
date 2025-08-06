.class public final Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequestOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3100()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/tdi/TdiApiProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnvData()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3700(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRecoType()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3500(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRetryCount()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3900(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTimeoutMs()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3300(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getEnvData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->getEnvData()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRecoType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->getRecoType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->getRetryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTimeoutMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->getTimeoutMs()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasEnvData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->hasEnvData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasRecoType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->hasRecoType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasRetryCount()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->hasRetryCount()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasTimeoutMs()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->hasTimeoutMs()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setEnvData(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3600(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setRecoType(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeType;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3400(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeType;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setRetryCount(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3800(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTimeoutMs(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->access$3200(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
