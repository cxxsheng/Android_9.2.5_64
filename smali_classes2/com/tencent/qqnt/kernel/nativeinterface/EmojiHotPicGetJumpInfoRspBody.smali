.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public emojiName:Ljava/lang/String;

.field public jumpDesc:Ljava/lang/String;

.field public jumpIcon:Ljava/lang/String;

.field public jumpId:I

.field public jumpUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpId:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpDesc:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpIcon:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->emojiName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEmojiName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->emojiName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpId:I

    .line 2
    .line 3
    return v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
