.class public Lcom/tencent/litetransfersdk/MsgCSBody0x346;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

.field public fileQueryReq:Lcom/tencent/litetransfersdk/FileQueryReq;

.field public pMsgBody0x346_1200:Lcom/tencent/litetransfersdk/ApplyDownloadReq;

.field public pMsgBody0x346_1800:Lcom/tencent/litetransfersdk/ApplyUploadHitReq;

.field public pMsgBody0x346_800:Lcom/tencent/litetransfersdk/UploadSuccReq;

.field public pMsgBody0x346_900:Lcom/tencent/litetransfersdk/DeleteFileReq;

.field public pMsgBody0x346_uploadReq:Lcom/tencent/litetransfersdk/ApplyUploadReq;

.field public uMsgSubType:I

.field public uint32_business_id:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
