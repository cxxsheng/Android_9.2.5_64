.class Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->c(Lcom/tencent/mobileqq/data/MessageForScribble;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForScribble;

.field final synthetic this$0:Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;Lcom/tencent/mobileqq/data/MessageForScribble;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->a:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->a:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 50
    .line 51
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageForScribble;->localFildPath:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->e(Lcom/tencent/mobileqq/data/MessageForScribble;Ljava/lang/String;Lcom/tencent/mobileqq/pic/ad;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "!!!addMessage uniseq:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 69
    .line 70
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "SCRIBBLEMSG"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
