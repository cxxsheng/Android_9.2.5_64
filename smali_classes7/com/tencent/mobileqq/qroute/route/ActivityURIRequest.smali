.class public Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
.super Lcom/tencent/mobileqq/qroute/route/URIRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final request:Lcom/tencent/mobileqq/qroute/route/URIRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0, v0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    return-void
.end method

.method protected static normalizePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "/"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "qroute://page"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    const-string/jumbo p0, ""

    .line 54
    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public data()Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/net/Uri;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-class v1, Landroid/net/Uri;

    .line 23
    .line 24
    const-string/jumbo v2, "com.tencent.mobileqq.qroute.route.data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/net/Uri;

    .line 32
    .line 33
    return-object v0
.end method

.method public extra()Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-class v1, Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v2, "com.tencent.mobileqq.qroute.route.intentExtra"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/Bundle;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public flags()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Ljava/lang/Integer;

    .line 31
    .line 32
    const-string/jumbo v3, "com.tencent.mobileqq.qroute.route.flags"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public getRequest()Lcom/tencent/mobileqq/qroute/route/URIRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 20
    .line 21
    return-object v0
.end method

.method public intentAction()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-class v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "com.tencent.mobileqq.qroute.route.intentAction"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public options()Landroid/os/Bundle;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->options(Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method options(Z)Landroid/os/Bundle;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    const-class v1, Landroid/os/Bundle;

    const-string/jumbo v2, "com.tencent.mobileqq.qroute.route.options"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    :cond_0
    return-object v0
.end method

.method public overridePendingTransition()[I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq.qroute.route.overridePendingTransition"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v3, [I

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    return-object v0
.end method

.method public requestCode()Ljava/lang/Integer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 20
    .line 21
    const-string/jumbo v1, "com.tencent.mobileqq.qroute.route.requestCode"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-class v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    return-object v0
.end method

.method public setData(Landroid/net/Uri;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq.qroute.route.data"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 20
    .line 21
    const-string/jumbo v1, "com.tencent.mobileqq.qroute.route.flags"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public setIntentAction(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq.qroute.route.intentAction"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public setOptions(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->options()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public setOverridePendingTransition(II)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 41
    .line 42
    new-array v3, v3, [I

    .line 43
    .line 44
    aput p1, v3, v2

    .line 45
    .line 46
    aput p2, v3, v1

    .line 47
    .line 48
    const-string/jumbo p1, "com.tencent.mobileqq.qroute.route.overridePendingTransition"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 20
    .line 21
    const-string/jumbo v1, "com.tencent.mobileqq.qroute.route.requestCode"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq.qroute.route.type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->putField(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public type()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->request:Lcom/tencent/mobileqq/qroute/route/URIRequest;

    .line 21
    .line 22
    const-class v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "com.tencent.mobileqq.qroute.route.type"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method
