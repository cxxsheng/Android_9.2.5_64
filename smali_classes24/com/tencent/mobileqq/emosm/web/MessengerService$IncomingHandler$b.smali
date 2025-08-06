.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

.field final synthetic h:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->h:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 2

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    iget p3, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AllowSet:I

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    move p3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, p4

    .line 16
    :goto_0
    const-string/jumbo v1, "hasSecurityPhoneNumber"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->d:Landroid/os/Bundle;

    .line 23
    .line 24
    iget p2, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 25
    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    move p4, v0

    .line 29
    :cond_1
    const-string/jumbo p2, "devlockIsOpen"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->e:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo p2, "response"

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->d:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;->e:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
