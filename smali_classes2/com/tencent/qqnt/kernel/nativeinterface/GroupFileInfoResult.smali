.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clientWording:Ljava/lang/String;

.field public fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

.field public retCode:I

.field public retMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->retMsg:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->clientWording:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->retMsg:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->clientWording:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;-><init>()V

    .line 9
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->retCode:I

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->retMsg:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->clientWording:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

    return-void
.end method


# virtual methods
.method public getClientWording()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->clientWording:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->retCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfoResult;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
