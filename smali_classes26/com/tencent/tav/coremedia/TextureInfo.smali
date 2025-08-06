.class public Lcom/tencent/tav/coremedia/TextureInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private format:I

.field private frameBuffer:I

.field public final height:I

.field private mixAlpha:Z

.field private needRelease:Z

.field public final preferRotation:I

.field private released:Z

.field public final textureID:I

.field private textureMatrix:Landroid/graphics/Matrix;

.field public final textureType:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->frameBuffer:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->needRelease:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->mixAlpha:Z

    const/16 v0, 0x1907

    .line 5
    iput v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->format:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureMatrix:Landroid/graphics/Matrix;

    .line 7
    iput p1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 8
    iput p2, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 9
    iput p3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 10
    iput p4, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 11
    iput p5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    return-void
.end method

.method public constructor <init>(IIIILandroid/graphics/Matrix;I)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->frameBuffer:I

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->needRelease:Z

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->mixAlpha:Z

    const/16 v0, 0x1907

    .line 16
    iput v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->format:I

    .line 17
    iput-object p5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureMatrix:Landroid/graphics/Matrix;

    .line 18
    iput p1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 19
    iput p2, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 20
    iput p3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 21
    iput p4, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 22
    iput p6, p0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 8

    .line 2
    new-instance v7, Lcom/tencent/tav/coremedia/TextureInfo;

    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    iget v2, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    iget v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v4, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    iget-object v5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureMatrix:Landroid/graphics/Matrix;

    iget v6, p0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, v7, Lcom/tencent/tav/coremedia/TextureInfo;->needRelease:Z

    return-object v7
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/TextureInfo;->clone()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    return-object v0
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->format:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameBuffer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->frameBuffer:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMixAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->mixAlpha:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedRelease()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->needRelease:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->released:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->released:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->frameBuffer:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq v1, v3, :cond_0

    .line 9
    .line 10
    new-array v4, v0, [I

    .line 11
    .line 12
    aput v1, v4, v2

    .line 13
    .line 14
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 15
    .line 16
    .line 17
    iput v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->frameBuffer:I

    .line 18
    .line 19
    :cond_0
    new-array v1, v0, [I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 22
    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->format:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameBuffer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->frameBuffer:I

    .line 2
    .line 3
    return-void
.end method

.method public setMixAlpha(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->mixAlpha:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextureMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "TextureInfo{textureID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", textureType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", width="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", height="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", preferRotation="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", textureMatrix="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureMatrix:Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", frameBuffer="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->frameBuffer:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", needRelease="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->needRelease:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", mixAlpha="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->mixAlpha:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", format="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->format:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x7d

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
