.class public Lcom/tencent/litetransfersdk/MsgSCBody0x346;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public applyCopyToRsp:Lcom/tencent/litetransfersdk/ApplyCopyToRsp;

.field public fileQueryRsp:Lcom/tencent/litetransfersdk/FileQueryRsp;

.field public pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

.field public pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

.field public pMsgBody0x346_810:Lcom/tencent/litetransfersdk/UploadSuccRsp;

.field public pMsgBody0x346_910:Lcom/tencent/litetransfersdk/DeleteFileRsp;

.field public pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

.field public uMsgSubType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
