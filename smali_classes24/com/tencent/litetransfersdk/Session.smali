.class public Lcom/tencent/litetransfersdk/Session;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public actionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

.field public bSend:Z

.field public dwGroupID:I

.field public dwGroupIndex:I

.field public dwGroupSize:I

.field public emFileFrom:I

.field public emFileType:I

.field public emTaskStatus:I

.field public isFileAssist:Z

.field public msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

.field public pFileBuffer:[B

.field public strFileNameSrc:Ljava/lang/String;

.field public strFileNameThumb:Ljava/lang/String;

.field public strFilePathSrc:Ljava/lang/String;

.field public strFilePathThumb:Ljava/lang/String;

.field public uChannelType:I

.field public uFileSizeSrc:J

.field public uFileSizeThumb:J

.field public uForwardSessionID:J

.field public uMsgTime:I

.field public uOwnerUin:J

.field public uSessionID:J

.field public vFileMD5Src:[B

.field public vFileMD5Thumb:[B

.field public vFileSHASrc:[B

.field public vFileSHAThumb:[B

.field public vFileTriSHASrc:[B

.field public vFileTriSHAThumb:[B

.field public vOfflineFileUUID:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/Session;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
