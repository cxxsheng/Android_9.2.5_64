.class public Lcom/epicgames/ue4/RecordFrameBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mHeight:I

.field private mPixels:[B

.field private mPortraitId:I

.field private mWidth:I


# direct methods
.method public constructor <init>([BIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mPixels:[B

    .line 5
    .line 6
    iput p2, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mWidth:I

    .line 7
    .line 8
    iput p3, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mHeight:I

    .line 9
    .line 10
    iput p4, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mPortraitId:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPixels()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mPixels:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPortraitId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mPortraitId:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/RecordFrameBuffer;->mWidth:I

    .line 2
    .line 3
    return v0
.end method
