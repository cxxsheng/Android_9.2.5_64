.class Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;->c(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "QQGamePub_QQGameAdServiceImpl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "<<<<init device info<<<<"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
