.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aioType:I

.field public channelID:J

.field public groupCode:J

.field public guestUid:Ljava/lang/String;

.field public guildID:J

.field public isSupportCompose:Z

.field public isSupportMall:Z

.field public pageIndex:I

.field public pageSize:I

.field public sceneType:I

.field public sessionInfo:[B

.field public srcUin:J

.field public userText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->userText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;II[BIILjava/lang/String;JJJZ)V
    .locals 3

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->srcUin:J

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->userText:Ljava/lang/String;

    move v1, p4

    .line 6
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->pageSize:I

    move v1, p5

    .line 7
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->pageIndex:I

    move-object v1, p6

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->sessionInfo:[B

    move v1, p7

    .line 9
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->sceneType:I

    move v1, p8

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->aioType:I

    move-object v1, p9

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->guestUid:Ljava/lang/String;

    move-wide v1, p10

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->groupCode:J

    move-wide v1, p12

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->guildID:J

    move-wide/from16 v1, p14

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->channelID:J

    move/from16 v1, p16

    .line 15
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->isSupportCompose:Z

    return-void
.end method


# virtual methods
.method public getAioType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->aioType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->channelID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuestUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->guestUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->guildID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsSupportCompose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->isSupportCompose:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSupportMall()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->isSupportMall:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPageIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->pageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->pageSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->sceneType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->sessionInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->srcUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->userText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
