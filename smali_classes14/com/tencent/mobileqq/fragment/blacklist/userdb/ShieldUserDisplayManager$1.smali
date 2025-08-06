.class Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->d(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;->this$0:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 64
    .line 65
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 82
    .line 83
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;->this$0:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->a(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
