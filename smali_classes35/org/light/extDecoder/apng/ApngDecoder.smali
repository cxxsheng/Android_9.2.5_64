.class public Lorg/light/extDecoder/apng/ApngDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;
    }
.end annotation


# static fields
.field private static final INITIAL_FRAME_POINTER:I = -0x1

.field private static final TAG:Ljava/lang/String; = "ApngDecoder"


# instance fields
.field private framePointer:I

.field private final frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

.field private loadPointer:I

.field private mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

.field private mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/light/extDecoder/apng/ApngWrapper;Landroid/graphics/Bitmap$Config;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->framePointer:I

    .line 6
    .line 7
    new-instance v1, Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lorg/light/extDecoder/apng/ApngFrameReader;-><init>(Lorg/light/extDecoder/apng/ApngWrapper;Landroid/graphics/Bitmap$Config;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 13
    .line 14
    new-instance p1, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2, v0}, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;-><init>(Lorg/light/extDecoder/apng/ApngFrame;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 21
    .line 22
    new-instance p1, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 23
    .line 24
    invoke-direct {p1, p2, v0}, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;-><init>(Lorg/light/extDecoder/apng/ApngFrame;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/light/extDecoder/apng/ApngDecoder;->initFrame()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private initFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->pointer:I

    .line 5
    .line 6
    iget-object v2, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->getFrame(ILorg/light/extDecoder/apng/ApngDecoder$PackFrame;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->pointer:I

    .line 15
    .line 16
    iget-object v2, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->getFrame(ILorg/light/extDecoder/apng/ApngDecoder$PackFrame;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private loadFrame(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->loadPointer:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/light/extDecoder/apng/ApngDecoder;->loadPointer:I

    .line 7
    .line 8
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->pointer:I

    .line 11
    .line 12
    iget-object v1, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->getFrame(ILorg/light/extDecoder/apng/ApngDecoder$PackFrame;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public advance()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->framePointer:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/ApngDecoder;->getFrameCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->framePointer:I

    .line 11
    .line 12
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrame;->recycle()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrame;->recycle()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->framePointer:I

    .line 27
    .line 28
    return-void
.end method

.method public getByteSize()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->framePointer:I

    .line 2
    .line 3
    return v0
.end method

.method public getDelay(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/light/extDecoder/apng/ApngFrameReader;->getDelay(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p1, v0

    .line 8
    return p1
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->getFrameCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getNextDelay()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/ApngDecoder;->getCurrentFrameIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/light/extDecoder/apng/ApngDecoder;->getDelay(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public declared-synchronized getNextFrame()Lorg/light/extDecoder/apng/ApngFrame;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 3
    .line 4
    iget v1, v0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->pointer:I

    .line 5
    .line 6
    iget v2, p0, Lorg/light/extDecoder/apng/ApngDecoder;->framePointer:I

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 11
    .line 12
    iput-object v1, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mBackFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/ApngDecoder;->getFrameCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    rem-int/2addr v2, v0

    .line 23
    invoke-direct {p0, v2}, Lorg/light/extDecoder/apng/ApngDecoder;->loadFrame(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->mFrontFrame:Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public resetFrameIndex()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->framePointer:I

    .line 3
    .line 4
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngDecoder;->frameReader:Lorg/light/extDecoder/apng/ApngFrameReader;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrameReader;->reset()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/light/extDecoder/apng/ApngDecoder;->initFrame()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
