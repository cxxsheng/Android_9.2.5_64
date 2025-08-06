.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bottomRight:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;

.field public topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;->topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;->bottomRight:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;

    return-void
.end method


# virtual methods
.method public getBottomRight()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;->bottomRight:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopLeft()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;->topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;

    .line 2
    .line 3
    return-object v0
.end method
