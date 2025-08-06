.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$e;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$e;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$e;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    iget-object p4, p4, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0xf

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const-string/jumbo p1, "card."

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$e;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p2, p4, Lcom/tencent/mobileqq/emosm/web/MessengerService;->U:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p3, "cmd"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p7, "card_download"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "result"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "message"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p4, Lcom/tencent/mobileqq/emosm/web/MessengerService;->U:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo p3, "response"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p4, Lcom/tencent/mobileqq/emosm/web/MessengerService;->U:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, p4, Lcom/tencent/mobileqq/emosm/web/MessengerService;->U:Landroid/os/Bundle;

    .line 85
    .line 86
    :cond_2
    return-void
.end method
