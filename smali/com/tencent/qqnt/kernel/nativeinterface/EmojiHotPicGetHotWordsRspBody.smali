.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errorMsg:Ljava/lang/String;

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
            ">;"
        }
    .end annotation
.end field

.field public resultCode:I

.field public size:I

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->resultCode:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->errorMsg:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->traceId:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->size:I

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->items:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->items:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsRspBody;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
