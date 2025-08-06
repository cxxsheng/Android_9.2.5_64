.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aioType:I

.field public channelID:J

.field public composeNick:Ljava/lang/String;

.field public groupCode:J

.field public guestUid:Ljava/lang/String;

.field public guildID:J

.field public pageIndex:I

.field public pageSize:I

.field public sceneType:I

.field public srcUin:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JIIIILjava/lang/String;JJJLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->srcUin:J

    .line 4
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->pageSize:I

    .line 5
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->pageIndex:I

    .line 6
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->sceneType:I

    .line 7
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->aioType:I

    .line 8
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->guestUid:Ljava/lang/String;

    .line 9
    iput-wide p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->groupCode:J

    .line 10
    iput-wide p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->guildID:J

    .line 11
    iput-wide p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->channelID:J

    .line 12
    iput-object p14, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->composeNick:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAioType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->aioType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->channelID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getComposeNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->composeNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuestUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->guestUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->guildID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPageIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->pageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->pageSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->sceneType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrcUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;->srcUin:J

    .line 2
    .line 3
    return-wide v0
.end method
