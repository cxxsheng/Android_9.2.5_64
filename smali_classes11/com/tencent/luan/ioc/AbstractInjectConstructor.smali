.class public abstract Lcom/tencent/luan/ioc/AbstractInjectConstructor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/InjectConstructor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luan/ioc/InjectConstructor<",
        "TT;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final uniqueKey:Ljava/lang/String;

.field private final wrapper:Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->uniqueKey:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->getWrapperByScope(I)Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->wrapper:Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Class;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "#<init>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/tencent/luan/ioc/AbstractInjectConstructor;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private getWrapperByScope(I)Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/luan/ioc/wrapper/DefaultObjectWrapper;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/luan/ioc/wrapper/DefaultObjectWrapper;-><init>(Lcom/tencent/luan/ioc/InjectConstructor;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/luan/ioc/wrapper/PrototypeObjectWrapper;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/luan/ioc/wrapper/PrototypeObjectWrapper;-><init>(Lcom/tencent/luan/ioc/InjectConstructor;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/tencent/luan/ioc/wrapper/GlobalSingletonObjectWrapper;->getInstanceByConstructor(Lcom/tencent/luan/ioc/InjectConstructor;)Lcom/tencent/luan/ioc/wrapper/GlobalSingletonObjectWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method


# virtual methods
.method public needInject()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public uniqueKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->uniqueKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public wrapper()Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/ioc/AbstractInjectConstructor;->wrapper:Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    .line 20
    .line 21
    return-object v0
.end method
