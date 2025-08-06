.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public alpha:I

.field public blue:I

.field public green:I

.field public red:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->red:I

    .line 4
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->green:I

    .line 5
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->blue:I

    .line 6
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->alpha:I

    return-void
.end method


# virtual methods
.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->alpha:I

    .line 2
    .line 3
    return v0
.end method

.method public getBlue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->blue:I

    .line 2
    .line 3
    return v0
.end method

.method public getGreen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->green:I

    .line 2
    .line 3
    return v0
.end method

.method public getRed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;->red:I

    .line 2
    .line 3
    return v0
.end method
