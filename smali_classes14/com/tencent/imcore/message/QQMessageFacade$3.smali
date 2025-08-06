.class Lcom/tencent/imcore/message/QQMessageFacade$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/QQMessageFacade;->e2(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;

.field final synthetic this$0:Lcom/tencent/imcore/message/QQMessageFacade;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/QQMessageFacade;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->this$0:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->h:Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/imcore/message/QQMessageFacade$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/QQMessageFacade$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/imcore/message/QQMessageFacade$3;->h:Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->S(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
