.class public final Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParamsOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;->access$6700()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppid()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;->access$6900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;)V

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;->getAppid()Ljava/lang/String;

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
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;->getAppidBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasAppid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;->hasAppid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setAppid(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;->access$6800(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppidBytes(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;->access$7000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevAuthParams;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
