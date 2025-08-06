.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:I

.field public isGif:Z

.field public peerUid:Ljava/lang/String;

.field public picSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->peerUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->chatType:I

    .line 5
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->peerUid:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->picSize:I

    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->isGif:Z

    return-void
.end method


# virtual methods
.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsGif()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->isGif:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicReqParams;->picSize:I

    .line 2
    .line 3
    return v0
.end method
