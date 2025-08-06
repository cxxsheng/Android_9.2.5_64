.class Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->a0(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/imcore/message/i;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic this$0:Lcom/tencent/imcore/message/C2CMessageProcessorCallback;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/C2CMessageProcessorCallback;Lcom/tencent/imcore/message/i;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->this$0:Lcom/tencent/imcore/message/C2CMessageProcessorCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->d:Lcom/tencent/imcore/message/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->d:Lcom/tencent/imcore/message/i;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianMasterUin:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianTaskId:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianTipText:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 45
    .line 46
    invoke-static/range {v1 .. v8}, Lcom/tencent/qidian/util/b;->a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
