.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public commonFileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

.field public targetElemId:J

.field public targetMsgId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->commonFileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    return-void
.end method

.method public constructor <init>(JJLcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetMsgId:J

    .line 6
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetElemId:J

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->commonFileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    return-void
.end method


# virtual methods
.method public getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->commonFileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetElemId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetElemId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTargetMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetMsgId:J

    .line 2
    .line 3
    return-wide v0
.end method
