.class public final Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoDataOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4100()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/tdi/TdiApiCommProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllVs(Ljava/lang/Iterable;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;",
            ">;)",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4800(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4700(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V

    return-object p0
.end method

.method public addVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4500(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    return-object p0
.end method

.method public addVs(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4600(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V

    return-object p0
.end method

.method public addVs(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4400(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    return-object p0
.end method

.method public clearEncrypt()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$5400(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearVs()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4900(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;)V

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
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->getEncrypt()Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVs(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->getVs(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getVsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->getVsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getVsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->getVsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public hasEncrypt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->hasEncrypt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$5300(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public removeVs(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$5000(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$5200(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;)V

    return-object p0
.end method

.method public setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$5100(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V

    return-object p0
.end method

.method public setVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4300(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V

    return-object p0
.end method

.method public setVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->access$4200(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    return-object p0
.end method
