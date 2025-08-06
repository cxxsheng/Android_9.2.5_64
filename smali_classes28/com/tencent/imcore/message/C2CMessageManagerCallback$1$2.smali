.class Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;->d:Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;->d:Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->i:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRefreshActionMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;->d:Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->f:I

    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;->d:Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->i:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRefreshActionMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;->d:Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, v1, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->f:I

    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
