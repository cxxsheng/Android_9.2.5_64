.class Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 47
    .line 48
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3600(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    iput-boolean v1, v0, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;->isReaded:Z

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 84
    .line 85
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
