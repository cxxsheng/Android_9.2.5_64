.class public Lcom/tencent/tuxmetersdk/model/TuxDomain;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FETCH_URL_DEVELOP:Ljava/lang/String; = "https://t.tux.qq.com"

.field public static final FETCH_URL_RELEASE:Ljava/lang/String; = "https://tux.qq.com"


# instance fields
.field private final developDomain:Ljava/lang/String;

.field private final releaseDomain:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/model/TuxDomain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/model/TuxDomain;->releaseDomain:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/model/TuxDomain;->developDomain:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static getDefaultDomain()Lcom/tencent/tuxmetersdk/model/TuxDomain;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 2
    .line 3
    const-string/jumbo v1, "https://tux.qq.com"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "https://t.tux.qq.com"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/tuxmetersdk/model/TuxDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public getDomainByEnvironment(Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/model/TuxDomain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;->DEVELOP:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/model/TuxDomain;->developDomain:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/model/TuxDomain;->releaseDomain:Ljava/lang/String;

    .line 27
    .line 28
    return-object p1
.end method
