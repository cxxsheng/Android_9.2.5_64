.class public Lcom/tencent/tav/decoder/CacheSampleBuffer;
.super Lcom/tencent/tav/coremedia/CMSampleBuffer;
.source "P"


# instance fields
.field private texture:Lcom/tencent/tav/decoder/VideoTexture;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;Z)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Z)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method


# virtual methods
.method public getTexture()Lcom/tencent/tav/decoder/VideoTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/CacheSampleBuffer;->texture:Lcom/tencent/tav/decoder/VideoTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTexture(Lcom/tencent/tav/decoder/VideoTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/CacheSampleBuffer;->texture:Lcom/tencent/tav/decoder/VideoTexture;

    .line 2
    .line 3
    return-void
.end method
