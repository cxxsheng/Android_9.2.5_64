.class final Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->invoke()Lcom/tencent/mobileqq/startup/control/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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

.field public static final INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdcd4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/TrimBackground;->d:Lcom/tencent/mobileqq/qmmkv/TrimBackground;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/TrimBackground;->e()V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/PrintBackground;->d:Lcom/tencent/mobileqq/qmmkv/PrintBackground;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/PrintBackground;->f()V

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/MigrateUinUidBackground;->d:Lcom/tencent/mobileqq/qmmkv/MigrateUinUidBackground;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MigrateUinUidBackground;->g()V

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->d:Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->l()V

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/config/business/qmmkv/c;->a:Lcom/tencent/mobileqq/config/business/qmmkv/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/qmmkv/c;->a()V

    return-void
.end method
