.class public Lcom/tencent/luan/ioc/index/LinkedListInjector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/Injector;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private headNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private tailNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private popNextValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->headNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luan/core/AbstractNode;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->headNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luan/core/SingleLinkedListNode;->next()Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->headNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->tailNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
.method public addLast(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/luan/core/SingleLinkedListNode;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->tailNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->headNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/luan/core/SingleLinkedListNode;->setNext(Lcom/tencent/luan/core/SingleLinkedListNode;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->tailNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 32
    .line 33
    return-void
.end method

.method public getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luan/ioc/index/LinkedListInjector;->popNextValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luan/ioc/index/LinkedListInjector;->popNextValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setHead(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/luan/core/SingleLinkedListNode;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->headNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->headNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->tailNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/luan/core/SingleLinkedListNode;->setNext(Lcom/tencent/luan/core/SingleLinkedListNode;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luan/ioc/index/LinkedListInjector;->headNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 34
    .line 35
    :goto_0
    return-void
.end method
