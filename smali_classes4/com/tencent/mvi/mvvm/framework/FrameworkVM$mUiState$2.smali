.class final Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mvi/mvvm/framework/FrameworkVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MVILiveData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002\"\u0008\u0008\u0002\u0010\u0005*\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Ltp3/b;",
        "I",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "S",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Context",
        "Landroidx/lifecycle/MVILiveData;",
        "invoke",
        "()Landroidx/lifecycle/MVILiveData;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVM;


# direct methods
.method constructor <init>(Lcom/tencent/mvi/mvvm/framework/FrameworkVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVM;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
.method public final invoke()Landroidx/lifecycle/MVILiveData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MVILiveData;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVM;

    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getOptLiveData$mvi_debug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVM;

    invoke-static {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->access$createLiveData(Lcom/tencent/mvi/mvvm/framework/FrameworkVM;)Landroidx/lifecycle/MVILiveData;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVM;

    invoke-static {v2, v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->access$setMMainStateUse$p(Lcom/tencent/mvi/mvvm/framework/FrameworkVM;Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVM;

    invoke-static {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->access$createLiveData(Lcom/tencent/mvi/mvvm/framework/FrameworkVM;)Landroidx/lifecycle/MVILiveData;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM$mUiState$2;->invoke()Landroidx/lifecycle/MVILiveData;

    move-result-object v0

    return-object v0
.end method
