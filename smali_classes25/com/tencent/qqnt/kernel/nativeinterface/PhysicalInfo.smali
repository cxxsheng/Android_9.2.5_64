.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public height:I

.field public id:Ljava/lang/String;

.field public localPath:Ljava/lang/String;

.field public localPathForNoPrivacyInfo:Ljava/lang/String;

.field public processing:Ljava/lang/String;

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

.field public time:I

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->processing:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->localPath:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->localPathForNoPrivacyInfo:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalPathForNoPrivacyInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->localPathForNoPrivacyInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessing()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->processing:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->time:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->width:I

    .line 2
    .line 3
    return v0
.end method
