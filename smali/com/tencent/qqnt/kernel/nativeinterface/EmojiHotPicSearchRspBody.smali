.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public allowCompose:Z

.field public composeEmojis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;

.field public infoArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public other:Ljava/lang/String;

.field public pageHasNext:Z

.field public resultCode:I

.field public sessionInfo:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z[BLjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->resultCode:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->errorMsg:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->infoArray:Ljava/util/ArrayList;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->other:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->pageHasNext:Z

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->sessionInfo:[B

    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->composeEmojis:Ljava/util/ArrayList;

    .line 10
    iput-boolean p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->allowCompose:Z

    return-void
.end method


# virtual methods
.method public getAllowCompose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->allowCompose:Z

    .line 2
    .line 3
    return v0
.end method

.method public getComposeEmojis()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->composeEmojis:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->infoArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOther()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->other:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageHasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->pageHasNext:Z

    .line 2
    .line 3
    return v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->sessionInfo:[B

    .line 2
    .line 3
    return-object v0
.end method
