.class public Lcom/tencent/tav/coremedia/CMSampleBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private sampleByteBuffer:Ljava/nio/ByteBuffer;

.field private final state:Lcom/tencent/tav/coremedia/CMSampleState;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private texture:Lcom/tencent/tav/coremedia/TextureInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->setNewFrame(Z)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->texture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 10
    iput-object p2, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->texture:Lcom/tencent/tav/coremedia/TextureInfo;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/tav/coremedia/CMSampleState;->setNewFrame(Z)V

    .line 16
    iput-object p2, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->texture:Lcom/tencent/tav/coremedia/TextureInfo;

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 21
    iput-object p2, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->texture:Lcom/tencent/tav/coremedia/TextureInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;Z)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/tav/coremedia/CMSampleState;->setNewFrame(Z)V

    .line 27
    iput-object p2, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->texture:Lcom/tencent/tav/coremedia/TextureInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 29
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {p0, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 1

    .line 30
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V
    .locals 1

    .line 31
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 32
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 33
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method


# virtual methods
.method public getSampleByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->texture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isNewFrame()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->isNewFrame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setNewFrame(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;->setNewFrame(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSampleByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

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
    const-string/jumbo v1, "CMSampleBuffer{, state="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->state:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", texture="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->texture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", sampleByteBuffer="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMSampleBuffer;->sampleByteBuffer:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
