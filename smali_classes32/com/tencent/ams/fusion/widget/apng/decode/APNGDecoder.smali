.class public Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;
.super Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder<",
        "Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;",
        "Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private apngWriter:Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

.field private mLoopCount:I

.field private final paint:Landroid/graphics/Paint;

.field private snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->paint:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, v0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;-><init>(Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$1;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected getLoopCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->mLoopCount:I

    .line 24
    .line 25
    return v0
.end method

.method protected bridge synthetic getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    move-result-object p1

    return-object p1
.end method

.method protected getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)V

    return-object v0
.end method

.method protected bridge synthetic getWriter()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->getWriter()Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    move-result-object v0

    return-object v0
.end method

.method protected getWriter()Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->apngWriter:Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->apngWriter:Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->apngWriter:Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    return-object v0
.end method

.method protected bridge synthetic read(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Landroid/graphics/Rect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->read(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method protected read(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)Landroid/graphics/Rect;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;->parse(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [B

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v2

    move v6, v5

    move v7, v6

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    .line 5
    instance-of v10, v8, Lcom/tencent/ams/fusion/widget/apng/decode/ACTLChunk;

    if-eqz v10, :cond_2

    .line 6
    check-cast v8, Lcom/tencent/ams/fusion/widget/apng/decode/ACTLChunk;

    iget v5, v8, Lcom/tencent/ams/fusion/widget/apng/decode/ACTLChunk;->numPlays:I

    iput v5, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->mLoopCount:I

    move v5, v9

    goto :goto_0

    .line 7
    :cond_2
    instance-of v10, v8, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;

    if-eqz v10, :cond_3

    .line 8
    new-instance v4, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;

    check-cast v8, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;

    invoke-direct {v4, p1, v8}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;-><init>(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;)V

    .line 9
    iput-object v1, v4, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->prefixChunks:Ljava/util/List;

    .line 10
    iput-object v3, v4, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->ihdrData:[B

    .line 11
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    instance-of v10, v8, Lcom/tencent/ams/fusion/widget/apng/decode/FDATChunk;

    if-eqz v10, :cond_4

    if-eqz v4, :cond_1

    .line 13
    iget-object v9, v4, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->imageChunks:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_4
    instance-of v10, v8, Lcom/tencent/ams/fusion/widget/apng/decode/IDATChunk;

    if-eqz v10, :cond_6

    if-nez v5, :cond_5

    .line 15
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;

    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;-><init>(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)V

    .line 16
    iput v6, v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameWidth:I

    .line 17
    iput v7, v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameHeight:I

    .line 18
    invoke-virtual {p0, v9}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->setLoopLimit(I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iput v9, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->mLoopCount:I

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_1

    .line 21
    iget-object v9, v4, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->imageChunks:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_6
    instance-of v9, v8, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;

    if-eqz v9, :cond_7

    .line 23
    check-cast v8, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;

    iget v6, v8, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;->width:I

    .line 24
    iget v7, v8, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;->height:I

    .line 25
    iget-object v3, v8, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;->data:[B

    goto :goto_0

    .line 26
    :cond_7
    instance-of v9, v8, Lcom/tencent/ams/fusion/widget/apng/decode/IENDChunk;

    if-nez v9, :cond_1

    .line 27
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    :goto_1
    mul-int p1, v6, v7

    .line 28
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    mul-int/2addr v0, v0

    div-int v0, p1, v0

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    iget v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    mul-int/2addr v1, v1

    div-int/2addr p1, v1

    add-int/2addr p1, v9

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 30
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method protected release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->apngWriter:Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    .line 22
    .line 23
    return-void
.end method

.method protected renderFrame(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_9

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 35
    .line 36
    div-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 44
    .line 45
    div-int/2addr v1, v2

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->obtainBitmap(II)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cachedCanvas:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cachedCanvas:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v2, v1

    .line 71
    instance-of v1, p1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    const/4 v4, 0x0

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->dstRect:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 108
    .line 109
    iget-byte v5, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->disposeOp:B

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    if-eq v5, v6, :cond_5

    .line 113
    .line 114
    if-eq v5, v3, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 136
    .line 137
    .line 138
    :goto_1
    move-object v1, p1

    .line 139
    check-cast v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;

    .line 140
    .line 141
    iget-byte v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->disposeOp:B

    .line 142
    .line 143
    if-ne v1, v3, :cond_6

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 146
    .line 147
    iget-byte v5, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->disposeOp:B

    .line 148
    .line 149
    if-eq v5, v3, :cond_6

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 164
    .line 165
    move-object v3, p1

    .line 166
    check-cast v3, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;

    .line 167
    .line 168
    iget-byte v3, v3, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->disposeOp:B

    .line 169
    .line 170
    iput-byte v3, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->disposeOp:B

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 173
    .line 174
    .line 175
    move-object v1, p1

    .line 176
    check-cast v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;

    .line 177
    .line 178
    iget-byte v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->blendOp:B

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    iget v1, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameX:I

    .line 183
    .line 184
    iget v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 185
    .line 186
    div-int v5, v1, v3

    .line 187
    .line 188
    iget v6, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameY:I

    .line 189
    .line 190
    div-int v7, v6, v3

    .line 191
    .line 192
    iget v8, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameWidth:I

    .line 193
    .line 194
    add-int/2addr v1, v8

    .line 195
    div-int/2addr v1, v3

    .line 196
    iget v8, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameHeight:I

    .line 197
    .line 198
    add-int/2addr v6, v8

    .line 199
    div-int/2addr v6, v3

    .line 200
    invoke-virtual {v2, v5, v7, v1, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 201
    .line 202
    .line 203
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 204
    .line 205
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->snapShot:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->dstRect:Landroid/graphics/Rect;

    .line 211
    .line 212
    iget v3, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameX:I

    .line 213
    .line 214
    iget v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 215
    .line 216
    div-int v5, v3, v4

    .line 217
    .line 218
    iget v6, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameY:I

    .line 219
    .line 220
    div-int v7, v6, v4

    .line 221
    .line 222
    iget v8, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameWidth:I

    .line 223
    .line 224
    add-int/2addr v3, v8

    .line 225
    div-int/2addr v3, v4

    .line 226
    iget v8, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameHeight:I

    .line 227
    .line 228
    add-int/2addr v6, v8

    .line 229
    div-int/2addr v6, v4

    .line 230
    invoke-virtual {v1, v5, v7, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget v1, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameWidth:I

    .line 237
    .line 238
    iget v3, p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameHeight:I

    .line 239
    .line 240
    invoke-virtual {p0, v1, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->obtainBitmap(II)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->paint:Landroid/graphics/Paint;

    .line 245
    .line 246
    iget v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;->getWriter()Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object v1, p1

    .line 253
    move-object v5, v7

    .line 254
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v7}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->recycleBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_0
    move-exception p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :catch_1
    move-exception p1

    .line 284
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_2
    return-void
.end method
