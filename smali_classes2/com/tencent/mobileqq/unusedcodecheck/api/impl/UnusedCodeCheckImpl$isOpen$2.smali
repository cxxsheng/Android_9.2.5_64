.class final Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    new-instance v1, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/a;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/a;->j()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->access$setNeedReport$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->y(Lcom/tencent/mobileqq/unusedcodecheck/g;)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "getPublishVersionString(\u2026Facade.tool.getContext())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->s(Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/tencent/common/config/AppSetting;->c:Ljava/lang/String;

    const-string/jumbo v2, "revision"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->r(Ljava/lang/String;)V

    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->x(Ljava/lang/String;)V

    .line 6
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v2, "100061"

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;

    if-nez v1, :cond_1

    new-instance v1, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;

    invoke-direct {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;-><init>()V

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read config:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "UnusedCodeCheck"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->t(I)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->l()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/b;->u(D)V

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->m()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/b;->v(D)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->p(I)V

    const v2, 0xfde8

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->q(I)V

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->n()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->w(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->o()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->access$setInvalidModel$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;Z)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;

    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    const/4 v3, 0x4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->d()J

    move-result-wide v5

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->c()J

    move-result-wide v5

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->b()J

    move-result-wide v5

    .line 19
    :goto_0
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->access$setCheckTimeInterval$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;J)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;

    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_4

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->h()J

    move-result-wide v2

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->g()J

    move-result-wide v2

    goto :goto_1

    .line 23
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->f()J

    move-result-wide v2

    .line 24
    :goto_1
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->access$setDelayTime$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;J)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->e()D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->access$setCpuUsageLimit$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;D)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->this$0:Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->access$initIPC(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/b;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
