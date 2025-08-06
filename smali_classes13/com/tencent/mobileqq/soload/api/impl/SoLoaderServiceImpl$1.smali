.class Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->handleLoadSyncFail(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

.field final synthetic this$0:Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;->this$0:Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;->d:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;->this$0:Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;->d:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->b(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
