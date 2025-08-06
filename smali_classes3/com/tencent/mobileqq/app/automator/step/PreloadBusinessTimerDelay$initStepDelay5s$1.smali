.class final Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->i()Lkotlin/jvm/functions/Function0;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicRealNameCheck:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v2, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$result$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$result$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->NoPasswordCheck:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$1;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$1;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->GuildTabSpec:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$2;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$2;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicCrash:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$3;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$3;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->IssueFix:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$4;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$4;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->GuildMsgFocusReport:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$5;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$5;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->ZPlanConfig:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$6;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$6;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->RelationGetMatchFriendEntrance:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$7;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$7;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->VASSelfVipData:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$8;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$8;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->VASVipData:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$9;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$9;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->VASGetFunCallData:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$10;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$10;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MiniMsgTab:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$11;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$11;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->GameCenterCheck:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$12;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$12;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->NewerGuideBanner:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$13;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$13;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->NTTraceReport:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$14;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$14;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->ColorNoteGetRecentSwitch:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$15;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$15;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BmqqInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$16;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$16;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MsgBackupCleanRootPath:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$17;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$17;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MsgNotifyPushDialogTask:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$18;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$18;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->WtUpgradeReport:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$19;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$19;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->NotificationConfigParser:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$20;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$20;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->ZhuoXusConfigParser:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$21;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$21;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->Shiply:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$22;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$22;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    move-result v1

    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicMiBaoChange:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$23;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$23;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->QuickApp:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$24;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$24;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->SubAccountServiceInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$25;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$25;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->OnlineStatusInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$26;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$26;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->PublicAccountInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$27;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$27;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->FlashTransferResumeFailedTransfer:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$28;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$28;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->SearchMostUsed:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$29;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1$29;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;->invoke()Lcom/tencent/mobileqq/startup/control/a;

    move-result-object v0

    return-object v0
.end method
