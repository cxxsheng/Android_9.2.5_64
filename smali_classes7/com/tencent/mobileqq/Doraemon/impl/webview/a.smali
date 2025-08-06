.class public Lcom/tencent/mobileqq/Doraemon/impl/webview/a;
.super Lcom/tencent/mobileqq/Doraemon/impl/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/impl/a;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->u:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic E(Lcom/tencent/mobileqq/Doraemon/impl/webview/a;Lcom/tencent/mobileqq/miniapp/d;)Lcom/tencent/mobileqq/miniapp/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->q:Lcom/tencent/mobileqq/miniapp/d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic F(Lcom/tencent/mobileqq/Doraemon/impl/webview/a;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method protected o()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$b;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected p()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->h()Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;->u:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/mobileqq/Doraemon/impl/webview/a$a;

    .line 29
    .line 30
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/Doraemon/impl/webview/a$a;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/webview/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$g;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
