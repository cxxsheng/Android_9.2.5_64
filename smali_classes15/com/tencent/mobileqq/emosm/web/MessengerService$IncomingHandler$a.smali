.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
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
.field final synthetic a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

.field final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic c:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lcom/tencent/mobileqq/emosm/web/MessengerService;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->c:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xf

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "cardWZ.zip"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo p3, "cmd"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "card_download_wzry_template"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "result"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "message"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo p3, "response"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 63
    .line 64
    iget-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    iput-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 77
    .line 78
    const-string/jumbo p3, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
