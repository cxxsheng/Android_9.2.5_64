.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public needReceivedCount:Z

.field public needSendCount:Z

.field public seq:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNeedReceivedCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;->needReceivedCount:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNeedSendCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;->needSendCount:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;->seq:I

    .line 2
    .line 3
    return v0
.end method
