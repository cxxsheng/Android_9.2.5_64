.class Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:Z

.field private c:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->a:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->b:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->c:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->retryUnzip(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->d:Z

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->c:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 41
    .line 42
    return-void
.end method
