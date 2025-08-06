.class public Lcom/tencent/component/media/animwebp/AnimWebPInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AnimWebPInfo"


# instance fields
.field private backgroundColor:I

.field private canvasHeight:I

.field private canvasWidth:I

.field private durationMillis:I

.field private frameCount:I

.field private frameNumber:I

.field private height:I

.field private loopCount:I

.field private width:I

.field private xOffset:I

.field private yOffset:I


# direct methods
.method public constructor <init>(IIIIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->width:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->height:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->xOffset:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->yOffset:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->backgroundColor:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->canvasWidth:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->canvasHeight:I

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->frameCount:I

    .line 19
    .line 20
    iput p9, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->loopCount:I

    .line 21
    .line 22
    iput p10, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->durationMillis:I

    .line 23
    .line 24
    iput p11, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->frameNumber:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->backgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->canvasHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->canvasWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getDurationMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->durationMillis:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->frameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->frameNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->loopCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public getxOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->xOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getyOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->yOffset:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "AnimWebPInfo{width="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->width:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", height="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->height:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", xOffset="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->xOffset:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", yOffset="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->yOffset:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", backgroundColor="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->backgroundColor:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", canvasWidth="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->canvasWidth:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", canvasHeight="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->canvasHeight:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", frameCount="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->frameCount:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", loopCount="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->loopCount:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", durationMillis="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->durationMillis:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", frameNumber="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->frameNumber:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x7d

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
