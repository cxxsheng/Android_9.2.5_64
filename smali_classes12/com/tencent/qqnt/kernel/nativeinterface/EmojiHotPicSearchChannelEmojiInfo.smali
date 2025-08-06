.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelEmojiFeedId:Ljava/lang/String;

.field public channelEmojiJumpUrl:Ljava/lang/String;

.field public channelEmojiPicId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiFeedId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiPicId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiJumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getChannelEmojiFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelEmojiJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelEmojiPicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiPicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
