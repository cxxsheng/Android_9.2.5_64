.class public Lcom/tencent/mobileqq/data/MessageForDLFile;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MessageForDLFile"


# instance fields
.field public associatedId:J

.field public deviceType:I

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public localPath:Ljava/lang/String;

.field public thumbPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->associatedId:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->deviceType:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->filename:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->filesize:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileSize:J

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->localPath:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->localPath:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->thumbPath:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->thumbPath:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1250b7

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public isSend()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForDLFile;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serial()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->filename:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileSize:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->filesize:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->localPath:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->localPath:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->thumbPath:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->thumbPath:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->associatedId:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/data/DatalineFileData;->deviceType:I

    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
