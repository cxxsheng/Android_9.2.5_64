.class final Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->h()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/startup/control/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/control/a;",
        "invoke",
        "()Lcom/tencent/mobileqq/startup/control/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/startup/control/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/startup/control/a;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/control/a$c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/control/a$c;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicDexMonitor:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$1;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$1;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->ZPlanConfig:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$2;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$2;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MatchFriend:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$3;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$3;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->AdAndHealthStepReport:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$4;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$4;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicPreDownload:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$5;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$5;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->Relation0x5ebForColdStart:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$6;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$6;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicRichText:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$7;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$7;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->ReportGuid:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$8;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$8;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MiniDataPull:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$9;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$9;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->SubAccountSpecialCare:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$10;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$10;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MMKVDelayedEvents:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$11;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->PreDownloadTbs:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$12;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$12;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->TBSTool:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$13;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$13;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->WxMiniApp:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$14;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1$14;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;->invoke()Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    return-object v0
.end method
