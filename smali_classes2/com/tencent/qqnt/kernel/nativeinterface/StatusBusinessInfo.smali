.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public buf:[B

.field public customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

.field public videoBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

.field public videoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->buf:[B

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->buf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomStatus()Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoBizInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;

    .line 2
    .line 3
    return-object v0
.end method
