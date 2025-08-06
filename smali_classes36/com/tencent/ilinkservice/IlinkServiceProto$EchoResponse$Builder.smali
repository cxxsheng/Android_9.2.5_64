.class public final Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponseOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;->access$3300()Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBody()Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;->access$3500(Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;->getBody()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBodyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;->getBodyBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasBody()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;->hasBody()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setBody(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;->access$3400(Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBodyBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;->access$3600(Lcom/tencent/ilinkservice/IlinkServiceProto$EchoResponse;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
