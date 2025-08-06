.class public Lcom/tencent/qfsmonet/proxy/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/IMonetProxyFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/proxy/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qfsmonet/proxy/a;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qfsmonet/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/qfsmonet/proxy/b;->a:Lcom/tencent/qfsmonet/proxy/a;

    .line 4
    new-instance v0, Lcom/tencent/qfsmonet/proxy/a;

    invoke-direct {v0}, Lcom/tencent/qfsmonet/proxy/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/qfsmonet/proxy/b;->a:Lcom/tencent/qfsmonet/proxy/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qfsmonet/proxy/b$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/proxy/b;-><init>()V

    sget-object v0, Lcom/tencent/qfsmonet/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a()Lcom/tencent/qfsmonet/proxy/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qfsmonet/proxy/b$b;->a()Lcom/tencent/qfsmonet/proxy/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public createMonetProcessor()Lcom/tencent/qfsmonet/api/IMonetProcessor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qfsmonet/proxy/a;->a()Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public createSingleInputModule(Lcom/tencent/qfsmonet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qfsmonet/proxy/a;->b(Lcom/tencent/qfsmonet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public createSurfaceInputStream(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/qfsmonet/proxy/a;->c(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public createSurfaceOutputStream(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/qfsmonet/proxy/a;->d(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
