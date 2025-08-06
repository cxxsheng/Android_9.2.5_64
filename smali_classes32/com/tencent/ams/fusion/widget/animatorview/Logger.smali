.class public Lcom/tencent/ams/fusion/widget/animatorview/Logger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorview/Logger$DefaultLogger;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final sDefaultLogger:Lcom/tencent/ams/fusion/widget/animatorview/Logger$DefaultLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdc61

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/Logger$DefaultLogger;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger$DefaultLogger;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->sDefaultLogger:Lcom/tencent/ams/fusion/widget/animatorview/Logger$DefaultLogger;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->logSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->logSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->logSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->logSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static logSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->getLogSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->sDefaultLogger:Lcom/tencent/ams/fusion/widget/animatorview/Logger$DefaultLogger;

    .line 9
    .line 10
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->logSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->logSupport()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
