.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public destType:I

.field public destUid:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getDestType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDestUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
