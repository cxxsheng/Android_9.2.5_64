.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public itemType:I

.field public searchNum:Ljava/lang/Integer;

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->word:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->searchNum:Ljava/lang/Integer;

    .line 5
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->itemType:I

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSearchNum()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->searchNum:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
