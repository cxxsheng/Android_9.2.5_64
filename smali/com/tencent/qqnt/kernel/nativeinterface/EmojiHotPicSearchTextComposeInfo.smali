.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bBox:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;

.field public shadowColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;

.field public textColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->bBox:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->textColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->shadowColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;

    return-void
.end method


# virtual methods
.method public getBBox()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->bBox:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShadowColor()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->shadowColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->textColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;

    .line 2
    .line 3
    return-object v0
.end method
