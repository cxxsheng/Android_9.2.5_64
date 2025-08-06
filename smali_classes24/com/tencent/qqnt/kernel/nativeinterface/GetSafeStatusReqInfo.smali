.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appType:Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

.field public businessType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

.field public fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

.field public fileUuid:Ljava/lang/String;

.field public groupCode:J

.field public groupFileBizType:Ljava/lang/Integer;

.field public ownerType:Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;

.field public requestType:Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

.field public sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->requestType:Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/AppType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileUuid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;Lcom/tencent/qqnt/kernel/nativeinterface/AppType;Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;JLcom/tencent/qqnt/kernel/nativeinterface/FileInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;Ljava/lang/Integer;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->requestType:Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    .line 10
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/AppType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    .line 12
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->requestType:Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    .line 15
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    .line 16
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    .line 17
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 18
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->groupCode:J

    .line 19
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

    .line 20
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileUuid:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->ownerType:Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;

    .line 22
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->groupFileBizType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getAppType()Lcom/tencent/qqnt/kernel/nativeinterface/AppType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessType()Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupFileBizType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->groupFileBizType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerType()Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->ownerType:Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestType()Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->requestType:Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 2
    .line 3
    return-object v0
.end method
