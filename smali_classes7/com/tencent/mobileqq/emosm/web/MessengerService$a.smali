.class Lcom/tencent/mobileqq/emosm/web/MessengerService$a;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$a;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetSigZanInfo(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$a;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "cmd"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ipc_signature_setlike"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x65

    .line 26
    .line 27
    :goto_0
    const-string/jumbo v0, "result"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$a;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v0, "response"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$a;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$a;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 54
    .line 55
    :cond_1
    return-void
.end method
