.class public Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
        "TT;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final node:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/luan/core/SingleLinkedListNode;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->node:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public combine(Ljava/lang/Object;)Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->node:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luan/core/SingleLinkedListNode;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->node:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luan/core/AbstractNode;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->node:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/tencent/luan/core/SingleLinkedListNode;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/luan/core/SingleLinkedListNode;->setNext(Lcom/tencent/luan/core/SingleLinkedListNode;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p0
.end method

.method public createObjectIfAbsent(Lcom/tencent/luan/ioc/Injector;)Lcom/tencent/luan/ioc/wrapper/ObjectHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luan/ioc/Injector;",
            ")",
            "Lcom/tencent/luan/ioc/wrapper/ObjectHolder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->node:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luan/core/SingleLinkedListNode;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->node:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luan/core/AbstractNode;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, v0, v1}, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;-><init>(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string/jumbo v0, "fix object wrapper has more than one object"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public needCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
