.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public downSourceType:I

.field public triggerType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;->downSourceType:I

    .line 4
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;->triggerType:I

    return-void
.end method


# virtual methods
.method public getDownSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;->downSourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTriggerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMReqExParams;->triggerType:I

    .line 2
    .line 3
    return v0
.end method
