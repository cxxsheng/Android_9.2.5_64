.class public Lcom/tencent/ams/fusion/widget/utils/Logger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AD_TAG:Ljava/lang/String; = "FusionAdWidget_"

.field private static enableLog:Z

.field private static isFusionCoreSupport:Ljava/lang/Boolean;

.field private static isOutLogSupport:Ljava/lang/Boolean;

.field private static logService:Ljt/a;

.field private static outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8022

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    invoke-interface {v0, v1, p0}, Ljt/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    invoke-interface {v0, v1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 7
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljt/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    invoke-interface {v0, v1, p0}, Ljt/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 7
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljt/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 11
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 19
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Ljt/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 23
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 13
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    invoke-interface {v0, v1, p0, p1}, Ljt/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    invoke-interface {v0, v1, p0}, Ljt/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    invoke-interface {v0, v1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljt/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    .line 2
    .line 3
    return-void
.end method

.method private static supportFusionCoreLog()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->isFusionCoreSupport:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->l()Ljt/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->isFusionCoreSupport:Ljava/lang/Boolean;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo v1, "support fusion core but can\'t find log service!"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->isFusionCoreSupport:Ljava/lang/Boolean;

    .line 34
    .line 35
    const-string/jumbo v0, "FusionAdWidget_"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "not support fusion core!"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->isFusionCoreSupport:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method private static supportOutLog()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->isOutLogSupport:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->getLogSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->isOutLogSupport:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->isOutLogSupport:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    invoke-interface {v0, v1, p0}, Ljt/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    invoke-interface {v0, v1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljt/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    invoke-interface {v0, v1, p0}, Ljt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    invoke-interface {v0, v1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportFusionCoreLog()Z

    move-result v0

    const-string/jumbo v1, "FusionAdWidget_"

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->logService:Ljt/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/Logger;->supportOutLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->outLogSupport:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/Logger;->enableLog:Z

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
