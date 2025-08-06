.class public Lcom/tencent/imcore/message/facade/add/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mPendantAnimatable:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method
