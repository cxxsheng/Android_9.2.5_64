.class final Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic $viewModel:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->$viewModel:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;->a9(Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/utils/DrawerUtils;->a:Lcom/tencent/mobileqq/utils/DrawerUtils;

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;->f9(Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;

    iget-object v3, p0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->$viewModel:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3$1;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/DrawerUtils;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3$onPartCreate$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;->a9(Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;)V

    :cond_4
    :goto_1
    return-void
.end method
