.class public Lcom/tencent/ttpic/util/FrameUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final EMPTY_FRAME:Lcom/tencent/aekit/openrender/internal/Frame;

.field private static final TAG:Ljava/lang/String; = "FrameUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/util/FrameUtil;->EMPTY_FRAME:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearFrame(Lcom/tencent/aekit/openrender/internal/Frame;FFFFII)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v1, -0x1

    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v2, p5

    .line 9
    move v3, p6

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x4000

    .line 17
    .line 18
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static clearTailFrame(Lcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/util/FrameUtil;->getLength(Lcom/tencent/filter/BaseFilter;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    :goto_0
    add-int/lit8 v0, p0, -0x1

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    move p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static filterChain2List(Lcom/tencent/filter/BaseFilter;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filter/BaseFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/filter/BaseFilter;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-object p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0
.end method

.method public static filterList2Chain(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/filter/BaseFilter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/filter/BaseFilter;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static getLastRenderFrame(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/util/FrameUtil;->isValid(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/ttpic/util/FrameUtil;->EMPTY_FRAME:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    move-object v0, p0

    .line 11
    :goto_0
    invoke-static {p0}, Lcom/tencent/ttpic/util/FrameUtil;->isValid(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v0, p0

    .line 21
    move-object p0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method public static getLength(Lcom/tencent/aekit/openrender/internal/Frame;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static getLength(Lcom/tencent/filter/BaseFilter;)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static getSecondLastRenderFrame(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/util/FrameUtil;->isValid(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ttpic/util/FrameUtil;->isValid(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/tencent/ttpic/util/FrameUtil;->isValid(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/ttpic/util/FrameUtil;->isValid(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    move-object v0, p0

    .line 35
    move-object p0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0

    .line 38
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/ttpic/util/FrameUtil;->EMPTY_FRAME:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 39
    .line 40
    return-object p0
.end method

.method public static isValid(Lcom/tencent/aekit/openrender/internal/Frame;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static printFilterList(Lcom/tencent/filter/BaseFilter;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/util/FrameUtil;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[FILTER] BEGIN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/ttpic/util/FrameUtil;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[FILTER] "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p0, Lcom/tencent/ttpic/util/FrameUtil;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "[FILTER] END"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static renderProcessBySwitchFbo(IIILcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 9

    .line 1
    invoke-virtual {p4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    move-object p4, p5

    .line 8
    :cond_0
    const/4 v5, -0x1

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    move-object v1, p3

    .line 12
    move v2, p0

    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    move-object v8, p4

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 17
    .line 18
    .line 19
    return-object p4
.end method

.method public static rotateCorrect(Lcom/tencent/aekit/openrender/internal/Frame;IIILcom/tencent/filter/BaseFilter;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 2

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    add-int/lit16 p3, p3, 0x168

    .line 4
    rem-int/lit16 p3, p3, 0x168

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p3, v0, :cond_2

    :cond_1
    move v1, p2

    move p2, p1

    move p1, v1

    :cond_2
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p4, p3, v0, v0}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result p3

    invoke-virtual {p4, p3, p1, p2}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    return-object p1
.end method

.method public static rotateCorrect(Lcom/tencent/aekit/openrender/internal/Frame;IIILcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 9

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    add-int/lit16 p3, p3, 0x168

    .line 1
    rem-int/lit16 p3, p3, 0x168

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    move v4, p2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, p1

    move v3, p2

    :goto_1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p4, p3, p1, p1}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 3
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v2

    const/4 v5, -0x1

    const-wide/16 v6, 0x0

    move-object v1, p4

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    return-object p5
.end method
