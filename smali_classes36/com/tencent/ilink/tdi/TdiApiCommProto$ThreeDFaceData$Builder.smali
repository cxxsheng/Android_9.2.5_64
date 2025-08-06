.class public final Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceDataOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$000()Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/tdi/TdiApiCommProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearColorImage()Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$200(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearDepthImage()Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$400(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearFaceRect()Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$1400(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearInfraredImage()Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$600(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearKeyPoints()Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$1000(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getColorImage()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->getColorImage()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDepthImage()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->getDepthImage()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFaceRect()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->getFaceRect()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInfraredImage()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->getInfraredImage()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getKeyPoints()Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->getKeyPoints()Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasColorImage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->hasColorImage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasDepthImage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->hasDepthImage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasFaceRect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->hasFaceRect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasInfraredImage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->hasInfraredImage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasKeyPoints()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->hasKeyPoints()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeFaceRect(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$1300(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeKeyPoints(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$900(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setColorImage(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$100(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDepthImage(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$300(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFaceRect(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$1200(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect$Builder;)V

    return-object p0
.end method

.method public setFaceRect(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$1100(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRect;)V

    return-object p0
.end method

.method public setInfraredImage(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$500(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setKeyPoints(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$800(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;)V

    return-object p0
.end method

.method public setKeyPoints(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;->access$700(Lcom/tencent/ilink/tdi/TdiApiCommProto$ThreeDFaceData;Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V

    return-object p0
.end method
