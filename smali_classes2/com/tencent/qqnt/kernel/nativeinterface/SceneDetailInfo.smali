.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public basicPoint:Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

.field public bubblePoint:Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;

.field public numericPoint:Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

.field public pointType:Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

.field public sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/PointType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->pointType:Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->basicPoint:Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->numericPoint:Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->bubblePoint:Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/PointType;Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/PointType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->pointType:Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->basicPoint:Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->numericPoint:Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->pointType:Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

    .line 15
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->basicPoint:Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

    .line 16
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->numericPoint:Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

    .line 17
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->bubblePoint:Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;

    return-void
.end method


# virtual methods
.method public getBasicPoint()Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->basicPoint:Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBubblePoint()Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->bubblePoint:Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumericPoint()Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->numericPoint:Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPointType()Lcom/tencent/qqnt/kernel/nativeinterface/PointType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->pointType:Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SceneDetailInfo{sceneType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",pointType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->pointType:Lcom/tencent/qqnt/kernel/nativeinterface/PointType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",basicPoint="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->basicPoint:Lcom/tencent/qqnt/kernel/nativeinterface/BasicPointInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",numericPoint="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->numericPoint:Lcom/tencent/qqnt/kernel/nativeinterface/NumericPointInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",bubblePoint="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SceneDetailInfo;->bubblePoint:Lcom/tencent/qqnt/kernel/nativeinterface/BubblePointInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
