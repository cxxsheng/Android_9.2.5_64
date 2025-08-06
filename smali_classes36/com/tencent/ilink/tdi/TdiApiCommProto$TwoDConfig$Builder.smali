.class public final Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfigOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;->access$7300()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/tdi/TdiApiCommProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEncrypt()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;->access$7700(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getEncrypt()Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;->getEncrypt()Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasEncrypt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;->hasEncrypt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;->access$7600(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;->access$7500(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;)V

    return-object p0
.end method

.method public setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;->access$7400(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDConfig;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V

    return-object p0
.end method
