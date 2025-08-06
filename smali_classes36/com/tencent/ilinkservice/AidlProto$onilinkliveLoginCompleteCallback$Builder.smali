.class public final Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallbackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;",
        "Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallbackOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->access$17100()Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/AidlProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearErrcode()Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->access$17500(Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTaskid()Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->access$17300(Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getErrcode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->getErrcode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTaskid()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->getTaskid()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public hasErrcode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->hasErrcode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasTaskid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->hasTaskid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setErrcode(I)Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->access$17400(Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTaskid(J)Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->access$17200(Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
