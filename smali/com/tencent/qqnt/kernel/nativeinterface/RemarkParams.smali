.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public remark:Ljava/lang/String;

.field public signInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->uid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->remark:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->uid:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->remark:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->signInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;

    return-void
.end method


# virtual methods
.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignInfo()Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->signInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkParams;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
