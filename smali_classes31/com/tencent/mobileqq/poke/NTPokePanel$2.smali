.class Lcom/tencent/mobileqq/poke/NTPokePanel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/poke/NTPokePanel;->v(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/poke/NTPokePanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->this$0:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "Q.aio.PokePanel"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[pokepanel]start parsing config"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->this$0:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/poke/NTPokePanel;->f(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->this$0:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/poke/NTPokePanel;->g(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->this$0:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/NTPokePanel;->e(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->this$0:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/mobileqq/poke/NTPokePanel;->J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 54
    .line 55
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/poke/NTPokePanel;->h(Lcom/tencent/mobileqq/poke/NTPokePanel;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$2;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Lcom/tencent/mobileqq/poke/NTPokePanel$2$1;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/poke/NTPokePanel$2$1;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel$2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const-string/jumbo v0, "[pokepanel] parsing config end"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method
