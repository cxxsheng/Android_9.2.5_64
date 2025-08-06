.class Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/identity/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;

.field final synthetic b:Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->b:Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->a:Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public cancel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[AccountIdentity] agree add cancelled, state = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "AddAcceptBlockStrategy"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x3

    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->onSuccess()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onFail()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "[AccountIdentity] agree add failed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AddAcceptBlockStrategy"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/strategy/impl/AddAcceptBlockStrategyImpl$a;->a:Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;->onSuccess()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
