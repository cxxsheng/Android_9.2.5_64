.class Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1$1;->d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1$1;->d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;->d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;->b(Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1$1;->d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;->d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;->a(Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;)Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1$1;->d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$1;->d:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;->a(Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;)Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$a;->a(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
