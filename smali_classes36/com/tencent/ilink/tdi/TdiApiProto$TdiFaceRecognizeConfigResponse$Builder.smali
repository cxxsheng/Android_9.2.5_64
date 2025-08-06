.class public final Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponseOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->access$4100()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/tdi/TdiApiProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConfigData()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->access$4300(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getConfigData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->getConfigData()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasConfigData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->hasConfigData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setConfigData(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->access$4200(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
