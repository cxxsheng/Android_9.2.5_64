.class public final Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/AidlProto$onImLoginCompleteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;",
        "Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/AidlProto$onImLoginCompleteOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->access$4600()Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/AidlProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppid()Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->access$4800(Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearResult()Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->access$5100(Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->getAppid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAppidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->getAppidBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->getResult()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasAppid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->hasAppid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasResult()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->hasResult()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->access$4700(Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppidBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->access$4900(Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setResult(I)Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->access$5000(Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
