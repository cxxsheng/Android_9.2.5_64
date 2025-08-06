.class public Lcom/tencent/mobileqq/shortvideo/api/impl/ShortVideoFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;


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
.method public getAioShortVideoSendOperator(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lny2/b;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/a;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/shortvideo/a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getC2CProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 2

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x14

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xbb8

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x271e

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/api/impl/ShortVideoFactoryImpl;->getC2CProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/api/impl/ShortVideoFactoryImpl;->getTroopProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getShortVideoForwardProcessorClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortVideoUploadProcessorClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTroopProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 2

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x43

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x14

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 28
    .line 29
    const/16 v1, 0x271e

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method
