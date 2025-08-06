.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;

.field public emojiType:I

.field public imageHeight:I

.field public imageMD5:Ljava/lang/String;

.field public imageOther:Ljava/lang/String;

.field public imageSize:J

.field public imageUrl:Ljava/lang/String;

.field public imageWidth:I

.field public mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

.field public packageID:Ljava/lang/String;

.field public packageType:Ljava/lang/String;

.field public resourceID:Ljava/lang/String;

.field public srcIconUrl:Ljava/lang/String;

.field public srcName:Ljava/lang/String;

.field public srcWebUrl:Ljava/lang/String;

.field public textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

.field public thumbnailHeight:I

.field public thumbnailMD5:Ljava/lang/String;

.field public thumbnailSize:J

.field public thumbnailUrl:Ljava/lang/String;

.field public thumbnailWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->resourceID:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageMD5:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailMD5:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;)V
    .locals 3

    move-object v0, p0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->resourceID:Ljava/lang/String;

    move-object v1, p2

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageMD5:Ljava/lang/String;

    move v1, p3

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageWidth:I

    move v1, p4

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageHeight:I

    move-object v1, p5

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageUrl:Ljava/lang/String;

    move-wide v1, p6

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageSize:J

    move-object v1, p8

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailMD5:Ljava/lang/String;

    move v1, p9

    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailWidth:I

    move v1, p10

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailHeight:I

    move-object v1, p11

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailUrl:Ljava/lang/String;

    move-wide v1, p12

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailSize:J

    move-object/from16 v1, p14

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageOther:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->packageID:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->packageType:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcWebUrl:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcIconUrl:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcName:Ljava/lang/String;

    move/from16 v1, p20

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->emojiType:I

    move-object/from16 v1, p21

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    return-void
.end method


# virtual methods
.method public getChannelEmojiInfo()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->channelEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->emojiType:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageOther()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageOther:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getMallEmojiInfo()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->packageID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->packageType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourceID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->resourceID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcWebUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcWebUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextComposeInfo()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnailHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbnailMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnailSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnailWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailWidth:I

    .line 2
    .line 3
    return v0
.end method
