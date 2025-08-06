.class public Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public businessInfo:Ljava/lang/String;

.field public sig:Ljava/lang/String;

.field public streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

.field public timeout:J

.field public trtcStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    if-nez p1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 6
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->timeout:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->timeout:J

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->businessInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->businessInfo:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->trtcStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->trtcStr:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    return-void
.end method
