.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->t(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->f:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance p2, Lcooperation/troop/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->f:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->C(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lcooperation/troop/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->register(Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "isSuccess"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "seq"

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->d:I

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "processName"

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->f:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 59
    .line 60
    const/16 v0, 0x39

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;->a(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
