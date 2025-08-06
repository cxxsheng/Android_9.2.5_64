.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mallEmojiJumpUrl:Ljava/lang/String;

.field public mallEmojiName:Ljava/lang/String;

.field public mallEmojiPackId:I

.field public mallEmojiPicId:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPicId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiJumpUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getMallEmojiJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMallEmojiName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMallEmojiPackId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPackId:I

    .line 2
    .line 3
    return v0
.end method

.method public getMallEmojiPicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
