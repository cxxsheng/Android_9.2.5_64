.class public Lorg/light/lightAssetKit/components/AtrributeBufferView;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public attributeDataType:Ljava/lang/String;

.field public attributeName:Ljava/lang/String;

.field public bufferLength:J

.field public bufferOffset:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AtrributeBufferView;->attributeName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AtrributeBufferView;->attributeDataType:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/AtrributeBufferView;->bufferOffset:J

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/AtrributeBufferView;->bufferLength:J

    .line 16
    .line 17
    return-void
.end method
