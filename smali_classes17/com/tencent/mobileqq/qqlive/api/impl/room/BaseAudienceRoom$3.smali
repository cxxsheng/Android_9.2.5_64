.class Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onComplete(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "code:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " errorMsg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->endExitingRoom(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onComplete(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
