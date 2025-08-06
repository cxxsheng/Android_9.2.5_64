.class public final Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginRespOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;",
        "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginRespOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->access$20600()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/AidlProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearState()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->access$20800(Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->getState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->hasState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setState(Z)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->access$20700(Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
