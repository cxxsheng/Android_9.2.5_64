.class public interface abstract Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FILE_NOT_EXIT:I = 0x1

.field public static final OUT_VIDEO_WIDTH_HEIGHT:Ljava/lang/String; = "outVideoWidthHeight"

.field public static final VERSION_LOW:I = 0x2


# virtual methods
.method public abstract clear()V
.end method

.method public abstract draw()Lcom/tencent/aekit/openrender/internal/Frame;
.end method

.method public abstract getCurFrameTimeStamp()J
.end method

.method public abstract getProgress()I
.end method

.method public abstract init([ILjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isPrepareInit()I
.end method

.method public abstract parseFrame()I
.end method

.method public abstract setParam(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract updateFrameCursor()Z
.end method
