.class Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->startCreateTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/util/ArrayList;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->c:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[startCreateTroop onResult] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TroopCreateServiceImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService$a;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService$a;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->k(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;)Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->j(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopNameHelperService;

    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopNameHelperService;

    .line 83
    .line 84
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/troop/api/ITroopNameHelperService;->getNewName(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->disPlayTroopName:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$1;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->j(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$2;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$2;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method
