.class public final Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideoOrBuilder;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$2800()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilink/tdi/TdiApiCommProto$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFrames(Ljava/lang/Iterable;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;",
            ">;)",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;"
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
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3500(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addFrames(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3400(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame$Builder;)V

    return-object p0
.end method

.method public addFrames(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3200(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;)V

    return-object p0
.end method

.method public addFrames(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3300(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame$Builder;)V

    return-object p0
.end method

.method public addFrames(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3100(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;)V

    return-object p0
.end method

.method public clearAction()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3900(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearFrames()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3600(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAction()Lcom/tencent/ilink/tdi/TdiApiCommProto$LiveActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->getAction()Lcom/tencent/ilink/tdi/TdiApiCommProto$LiveActionType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFrames(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->getFrames(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getFramesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->getFramesCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getFramesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->getFramesList()Ljava/util/List;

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

.method public hasAction()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->hasAction()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public removeFrames(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3700(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAction(Lcom/tencent/ilink/tdi/TdiApiCommProto$LiveActionType;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3800(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;Lcom/tencent/ilink/tdi/TdiApiCommProto$LiveActionType;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFrames(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame$Builder;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$3000(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame$Builder;)V

    return-object p0
.end method

.method public setFrames(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-static {v0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;->access$2900(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;)V

    return-object p0
.end method
