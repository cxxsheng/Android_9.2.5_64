.class public Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MsgElement"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mElementType:I

.field public mHideLogo:J

.field public mImageMsg:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ImageElement;

.field public mTextMsg:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;->this$0:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;-><init>(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;->mTextMsg:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ImageElement;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ImageElement;-><init>(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;->mImageMsg:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ImageElement;

    .line 34
    .line 35
    return-void
.end method
