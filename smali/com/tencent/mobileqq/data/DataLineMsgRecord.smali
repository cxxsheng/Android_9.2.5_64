.class public Lcom/tencent/mobileqq/data/DataLineMsgRecord;
.super Lcom/tencent/mobileqq/data/MessageRecord;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "time,msgid"
.end annotation

.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field public static final APP_STATUS_INSTALLED:I = 0x1

.field public static final APP_STATUS_NONE:I = 0x0

.field public static final DATALINE_MSG_VERSION_CODE:I = 0x68

.field public static final FILE_MSG_STATUS_COMING:I = 0x1

.field public static final FILE_MSG_STATUS_INVALID:I = 0x3

.field public static final FILE_MSG_STATUS_NONE:I = 0x0

.field public static final FILE_MSG_STATUS_PAUSED:I = 0x2

.field public static final IPAD_DEV_TYPE:I = 0x1

.field public static final MSG_TYPE_DATALINE_APP:I = -0x91f

.field public static final MSG_TYPE_DATALINE_FILE:I = -0x7d5

.field public static final MSG_TYPE_DATALINE_GRAY:I = -0x1388

.field public static final MSG_TYPE_DATALINE_MSG_VIDEO:I = -0x7d9

.field public static final MSG_TYPE_DATALINE_PIC:I = -0x7d0

.field public static final MSG_TYPE_DATALINE_PROMPT:I = -0x91e

.field public static final MSG_TYPE_DATALINE_TEXT:I = -0x3e8

.field public static final MSG_TYPE_DATALINE_VIDEO:I = -0x7d9

.field public static final PAD_DEV_TYPE:I = 0x3

.field public static final PC_DEV_TYPE:I = 0x0

.field public static final PHONE_DEV_TYPE:I = 0x2

.field public static final SESSION_STATE_DONE:I = 0x1

.field public static final SESSION_STATE_INIT:I = 0x0

.field public static final SESSION_STATE_REVING:I = 0x2


# instance fields
.field public bIsApkFile:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public bIsMoloImage:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public bIsResendOrRecvFile:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public bIsSended:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public bIsTransfering:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public bNoInsertFm:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public busId:I

.field public dataline_type:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public entityID:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public fileFrom:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public fileMsgStatus:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public fileUuid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public filename:Ljava/lang/String;

.field public filesize:J

.field public forwardTroopFileEntrance:I

.field public groupId:I

.field public groupIndex:I

.field public groupSize:I

.field public isReportPause:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public issuc:Z

.field public md5:[B

.field public nAppStatus:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public nOpType:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public nServerIp:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public nServerPort:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public nSessionState:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public nWeiyunSessionId:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public nWeiyunSrcType:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public path:Ljava/lang/String;

.field public progress:F

.field public serverPath:Ljava/lang/String;

.field public sessionid:J

.field public strMoloIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strMoloKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strMoloSource:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strMoloSrcIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strWeiyunDir:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strWeiyunId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strWeiyunMd5:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strWeiyunSha:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public thumbPath:Ljava/lang/String;

.field public uOwnerUin:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public vTokenKey:[B
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public vUrlNotify:[B
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    const/16 v0, 0x1770

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    const/16 v0, 0x6a

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isReportPause:Z

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->dataline_type:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bNoInsertFm:Z

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSrcType:I

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nSessionState:I

    return-void
.end method

.method public static getDevTypeBySeId(J)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isPadDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v3, 0x2000000000000000L

    .line 10
    .line 11
    and-long/2addr p0, v3

    .line 12
    cmp-long p0, v1, p0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/high16 v3, 0x1000000000000000L

    .line 19
    .line 20
    and-long/2addr p0, v3

    .line 21
    cmp-long p0, v1, p0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static getDevTypeBySet(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static getSqlStatment(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->tableName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "select * from "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, " order by _id desc limit 60"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "select * from ("

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, ") order by _id asc"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static isPadDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static longToByte(J)[B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    long-to-int v2, p0

    .line 6
    int-to-byte v2, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    aput-byte v2, v1, v3

    .line 9
    .line 10
    shr-long v2, p0, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    int-to-byte v0, v0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-byte v0, v1, v2

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    shr-long v2, p0, v0

    .line 20
    .line 21
    long-to-int v0, v2

    .line 22
    int-to-byte v0, v0

    .line 23
    const/4 v2, 0x2

    .line 24
    aput-byte v0, v1, v2

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    shr-long v2, p0, v0

    .line 29
    .line 30
    long-to-int v0, v2

    .line 31
    int-to-byte v0, v0

    .line 32
    const/4 v2, 0x3

    .line 33
    aput-byte v0, v1, v2

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    shr-long v2, p0, v0

    .line 38
    .line 39
    long-to-int v0, v2

    .line 40
    int-to-byte v0, v0

    .line 41
    const/4 v2, 0x4

    .line 42
    aput-byte v0, v1, v2

    .line 43
    .line 44
    const/16 v0, 0x28

    .line 45
    .line 46
    shr-long v2, p0, v0

    .line 47
    .line 48
    long-to-int v0, v2

    .line 49
    int-to-byte v0, v0

    .line 50
    const/4 v2, 0x5

    .line 51
    aput-byte v0, v1, v2

    .line 52
    .line 53
    const/16 v0, 0x30

    .line 54
    .line 55
    shr-long v2, p0, v0

    .line 56
    .line 57
    long-to-int v0, v2

    .line 58
    int-to-byte v0, v0

    .line 59
    const/4 v2, 0x6

    .line 60
    aput-byte v0, v1, v2

    .line 61
    .line 62
    const/16 v0, 0x38

    .line 63
    .line 64
    shr-long/2addr p0, v0

    .line 65
    long-to-int p0, p0

    .line 66
    int-to-byte p0, p0

    .line 67
    const/4 p1, 0x7

    .line 68
    aput-byte p0, v1, p1

    .line 69
    .line 70
    return-object v1
.end method

.method public static packMsgData(Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    const/16 v1, 0x6a

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_d

    .line 9
    .line 10
    :try_start_0
    new-instance p1, Llocalpb/dataline/DatalineMsgData$MsgData;

    .line 11
    .line 12
    invoke-direct {p1}, Llocalpb/dataline/DatalineMsgData$MsgData;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_filemsgstatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_weiyunsessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molokey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_moloiconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosrcurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 73
    .line 74
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerIp:J

    .line 75
    .line 76
    long-to-int v1, v3

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerPort:J

    .line 83
    .line 84
    long-to-int v1, v3

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vUrlNotify:[B

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v1, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_url_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vTokenKey:[B

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v1, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_tokenkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_isapkfile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move v1, v2

    .line 124
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_ismoloimage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_fileFrom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object v1, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_fileUuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_nOpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_entityID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 161
    .line 162
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_OwnerUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_busId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->busId:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_forwardTroopFileEntranc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->forwardTroopFileEntrance:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->bool_sended:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 189
    .line 190
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunDir:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyundirkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunDir:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_weiyunsrctype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSrcType:I

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunMd5:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_b

    .line 239
    .line 240
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunmd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunMd5:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunSha:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_c

    .line 254
    .line 255
    iget-object v0, p1, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunsha:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 256
    .line 257
    iget-object p0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunSha:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 263
    .line 264
    .line 265
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    return-object p0

    .line 267
    :catch_0
    move-exception p0

    .line 268
    goto :goto_1

    .line 269
    :cond_d
    const/16 v1, 0x69

    .line 270
    .line 271
    const-string/jumbo v3, "UTF-8"

    .line 272
    .line 273
    .line 274
    if-ne p1, v1, :cond_e

    .line 275
    .line 276
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 277
    .line 278
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    .line 280
    .line 281
    :try_start_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->longToByte(J)[B

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 288
    .line 289
    .line 290
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 291
    .line 292
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->longToByte(J)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, [B

    .line 317
    .line 318
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_e
    const/16 v1, 0x68

    .line 325
    .line 326
    if-ne p1, v1, :cond_f

    .line 327
    .line 328
    :try_start_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 329
    .line 330
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->longToByte(J)[B

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    array-length v1, v0

    .line 341
    add-int/lit8 v1, v1, 0x8

    .line 342
    .line 343
    new-array v1, v1, [B

    .line 344
    .line 345
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 346
    .line 347
    array-length v3, p1

    .line 348
    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 352
    .line 353
    array-length p1, p1

    .line 354
    array-length v1, v0

    .line 355
    invoke-static {v0, v2, p0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_f
    if-lez p1, :cond_10

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 369
    .line 370
    .line 371
    :catch_1
    :cond_10
    :goto_2
    const/4 p0, 0x0

    .line 372
    return-object p0
.end method

.method public static tableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_data_line"

    return-object v0
.end method

.method public static tableName(I)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isPadDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string/jumbo p0, "mr_data_line_phone"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string/jumbo p0, "mr_data_line_ipad"

    return-object p0

    :cond_1
    const-string/jumbo p0, "mr_data_line"

    return-object p0
.end method

.method public static unpackMsgData(Lcom/tencent/mobileqq/data/DataLineMsgRecord;[BI)V
    .locals 7

    .line 1
    const/16 v0, 0x6a

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p2, v0, :cond_1a

    .line 7
    .line 8
    :try_start_0
    new-instance p2, Llocalpb/dataline/DatalineMsgData$MsgData;

    .line 9
    .line 10
    invoke-direct {p2}, Llocalpb/dataline/DatalineMsgData$MsgData;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_filemsgstatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_filemsgstatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide v4, v1

    .line 52
    :goto_1
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 53
    .line 54
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_weiyunsessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_weiyunsessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-wide v4, v1

    .line 70
    :goto_2
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 71
    .line 72
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molokey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molokey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object p1, v0

    .line 89
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_moloiconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_moloiconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object p1, v0

    .line 107
    :goto_4
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object p1, v0

    .line 125
    :goto_5
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosrcurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosrcurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    move-object p1, v0

    .line 143
    :goto_6
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_isapkfile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 v4, 0x1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_isapkfile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-ne p1, v4, :cond_7

    .line 161
    .line 162
    move p1, v4

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    move p1, v3

    .line 165
    :goto_7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 166
    .line 167
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    int-to-long v5, p1

    .line 182
    goto :goto_8

    .line 183
    :cond_8
    move-wide v5, v1

    .line 184
    :goto_8
    iput-wide v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerIp:J

    .line 185
    .line 186
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    int-to-long v5, p1

    .line 201
    goto :goto_9

    .line 202
    :cond_9
    move-wide v5, v1

    .line 203
    :goto_9
    iput-wide v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerPort:J

    .line 204
    .line 205
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_url_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_url_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_a

    .line 224
    :cond_a
    move-object p1, v0

    .line 225
    :goto_a
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vUrlNotify:[B

    .line 226
    .line 227
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_tokenkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_tokenkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    move-object p1, v0

    .line 247
    :goto_b
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vTokenKey:[B

    .line 248
    .line 249
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_ismoloimage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_ismoloimage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-ne p1, v4, :cond_c

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_c
    move v4, v3

    .line 267
    :goto_c
    iput-boolean v4, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 268
    .line 269
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_fileFrom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_d

    .line 276
    .line 277
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_fileFrom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    goto :goto_d

    .line 284
    :cond_d
    move p1, v3

    .line 285
    :goto_d
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    .line 286
    .line 287
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_fileUuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_fileUuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_e

    .line 302
    :cond_e
    move-object p1, v0

    .line 303
    :goto_e
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 304
    .line 305
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_nOpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_f

    .line 312
    .line 313
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_nOpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    goto :goto_f

    .line 320
    :cond_f
    const/4 p1, -0x1

    .line 321
    :goto_f
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 322
    .line 323
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_entityID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_10

    .line 330
    .line 331
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_entityID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    goto :goto_10

    .line 338
    :cond_10
    move-wide v4, v1

    .line 339
    :goto_10
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 340
    .line 341
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_OwnerUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_11

    .line 348
    .line 349
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_OwnerUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    :cond_11
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 356
    .line 357
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_busId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_12

    .line 364
    .line 365
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_busId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    goto :goto_11

    .line 372
    :cond_12
    move p1, v3

    .line 373
    :goto_11
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->busId:I

    .line 374
    .line 375
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_forwardTroopFileEntranc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_13

    .line 382
    .line 383
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_forwardTroopFileEntranc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    goto :goto_12

    .line 390
    :cond_13
    move p1, v3

    .line 391
    :goto_12
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->forwardTroopFileEntrance:I

    .line 392
    .line 393
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->bool_sended:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_14

    .line 400
    .line 401
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->bool_sended:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    goto :goto_13

    .line 408
    :cond_14
    move p1, v3

    .line 409
    :goto_13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 410
    .line 411
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_15

    .line 418
    .line 419
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    goto :goto_14

    .line 426
    :cond_15
    move-object p1, v0

    .line 427
    :goto_14
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunId:Ljava/lang/String;

    .line 428
    .line 429
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyundirkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_16

    .line 436
    .line 437
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyundirkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 438
    .line 439
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    goto :goto_15

    .line 444
    :cond_16
    move-object p1, v0

    .line 445
    :goto_15
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunDir:Ljava/lang/String;

    .line 446
    .line 447
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_weiyunsrctype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 448
    .line 449
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_17

    .line 454
    .line 455
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_weiyunsrctype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 456
    .line 457
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    :cond_17
    iput v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSrcType:I

    .line 462
    .line 463
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunmd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_18

    .line 470
    .line 471
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunmd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    goto :goto_16

    .line 478
    :cond_18
    move-object p1, v0

    .line 479
    :goto_16
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunMd5:Ljava/lang/String;

    .line 480
    .line 481
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunsha:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 482
    .line 483
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_19

    .line 488
    .line 489
    iget-object p1, p2, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunsha:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 490
    .line 491
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_19
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strWeiyunSha:Ljava/lang/String;

    .line 496
    .line 497
    goto :goto_18

    .line 498
    :catch_0
    move-exception p0

    .line 499
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :catch_1
    move-exception p0

    .line 504
    goto :goto_17

    .line 505
    :cond_1a
    const/16 v0, 0x69

    .line 506
    .line 507
    const-string/jumbo v4, "UTF-8"

    .line 508
    .line 509
    .line 510
    const/16 v5, 0x8

    .line 511
    .line 512
    if-ne p2, v0, :cond_1b

    .line 513
    .line 514
    :try_start_3
    new-array p2, v5, [B

    .line 515
    .line 516
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 517
    .line 518
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 519
    .line 520
    .line 521
    :try_start_4
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    .line 522
    .line 523
    .line 524
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->a([B)J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 529
    .line 530
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    .line 531
    .line 532
    .line 533
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->a([B)J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 538
    .line 539
    array-length p1, p1

    .line 540
    add-int/lit8 p1, p1, -0x10

    .line 541
    .line 542
    new-array p1, p1, [B

    .line 543
    .line 544
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 545
    .line 546
    .line 547
    new-instance p2, Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {p2, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 555
    .line 556
    .line 557
    goto :goto_18

    .line 558
    :cond_1b
    const/16 v0, 0x68

    .line 559
    .line 560
    if-ne p2, v0, :cond_1c

    .line 561
    .line 562
    :try_start_5
    new-array p2, v5, [B

    .line 563
    .line 564
    array-length v0, p1

    .line 565
    sub-int/2addr v0, v5

    .line 566
    new-array v1, v0, [B

    .line 567
    .line 568
    invoke-static {p1, v3, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 569
    .line 570
    .line 571
    invoke-static {p1, v5, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 572
    .line 573
    .line 574
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->a([B)J

    .line 575
    .line 576
    .line 577
    move-result-wide p1

    .line 578
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 579
    .line 580
    new-instance p1, Ljava/lang/String;

    .line 581
    .line 582
    invoke-direct {p1, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_1c
    if-lez p2, :cond_1d

    .line 589
    .line 590
    new-instance p2, Ljava/lang/String;

    .line 591
    .line 592
    invoke-direct {p2, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 596
    .line 597
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1

    .line 598
    .line 599
    goto :goto_18

    .line 600
    :goto_17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 601
    .line 602
    .line 603
    :catch_2
    :cond_1d
    :goto_18
    return-void
.end method


# virtual methods
.method public canForward()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public clone()Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->clone()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    move-result-object v0

    return-object v0
.end method

.method public doPrewrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected getClassForTable()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isPadDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->dataline_type:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 15
    .line 16
    const-wide/high16 v5, 0x2000000000000000L

    .line 17
    .line 18
    and-long/2addr v3, v5

    .line 19
    cmp-long v0, v3, v1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "mr_data_line_phone"

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->dataline_type:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v0, v3, :cond_3

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 33
    .line 34
    const-wide/high16 v5, 0x1000000000000000L

    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo v0, "mr_data_line"

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_0
    const-string/jumbo v0, "mr_data_line_ipad"

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public isForward()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method protected postRead()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->unpackMsgData(Lcom/tencent/mobileqq/data/DataLineMsgRecord;[BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected prewrite()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->packMsgData(Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 8
    .line 9
    return-void
.end method

.method public trans2Entity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-nez v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 51
    .line 52
    const/16 v3, 0x1d

    .line 53
    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x1f

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 62
    .line 63
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 95
    .line 96
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 101
    .line 102
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 103
    .line 104
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->busId:I

    .line 107
    .line 108
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->forwardTroopFileEntrance:I

    .line 111
    .line 112
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->forwardTroopFileEntrance:I

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 115
    .line 116
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 120
    .line 121
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 122
    .line 123
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 124
    .line 125
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-object v1
.end method
