.class final Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic $model:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->$model:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/Boolean;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->b(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/Boolean;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/Boolean;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "it"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->f9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Z)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setDefaultMarginTop(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->o9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->$model:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    new-instance v2, Lcom/tencent/mobileqq/parts/ab;

    invoke-direct {v2, v0, p1, v1}, Lcom/tencent/mobileqq/parts/ab;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/Boolean;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V

    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method
