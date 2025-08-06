.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

.field public saveBusId:I

.field public saveFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->saveFilePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;ILjava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 7
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->saveBusId:I

    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->saveFilePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getResult()Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveBusId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->saveBusId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSaveFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TransGroupFileResult;->saveFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
