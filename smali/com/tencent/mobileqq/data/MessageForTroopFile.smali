.class public Lcom/tencent/mobileqq/data/MessageForTroopFile;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MessageForTroopFile"


# instance fields
.field public FromUin:Ljava/lang/String;

.field public bReported:Z

.field public bisID:I

.field public dspFileName:Ljava/lang/String;

.field public dspFileSize:Ljava/lang/String;

.field public duration:I

.field public entitySessionId:J

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public height:I

.field public isPause:Z

.field public lastTime:J

.field public md5:Ljava/lang/String;

.field public sha1:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public uuid:Ljava/lang/String;

.field public width:I

.field public yybApkIconUrl:Ljava/lang/String;

.field public yybApkName:Ljava/lang/String;

.field public yybApkPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->isPause:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->bReported:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public doParse()V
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
    check-cast v0, Lcom/tencent/mobileqq/data/TroopFileData;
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
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->fileUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->sha1:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->sha1:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->md5:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->md5:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->dspFileSize:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->dspFileSize:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->dspFileName:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->dspFileName:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->bisID:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->bisID:I

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->uuid:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->uuid:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->lfileSize:J

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->fileName:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->FromUin:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->FromUin:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->lastTime:J

    .line 58
    .line 59
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->lastTime:J

    .line 60
    .line 61
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->entitySessionId:J

    .line 62
    .line 63
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->entitySessionId:J

    .line 64
    .line 65
    iget v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->width:I

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 68
    .line 69
    iget v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->height:I

    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 72
    .line 73
    iget v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->duration:I

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->duration:I

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->yybApkPackageName:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkPackageName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->yybApkName:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkName:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->yybApkIconUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkIconUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/mobileqq/data/TroopFileData;->fromScene:I

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/filemanager/util/j;->c(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    const v0, 0x7f1250b9

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 104
    .line 105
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
    const v1, 0x7f1250e6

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
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForTroopFile;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serial()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/TroopFileData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/TroopFileData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->fileUrl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->sha1:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->sha1:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->md5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->md5:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->fileName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->dspFileName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->dspFileName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->dspFileSize:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->dspFileSize:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->bisID:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->bisID:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->uuid:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->uuid:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->lfileSize:J

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->FromUin:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->FromUin:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->lastTime:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->lastTime:J

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->entitySessionId:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->entitySessionId:J

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->width:I

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->height:I

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->duration:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->duration:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkPackageName:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->yybApkPackageName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkName:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->yybApkName:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkIconUrl:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->yybApkIconUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/j;->f(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/mobileqq/data/TroopFileData;->fromScene:I

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
