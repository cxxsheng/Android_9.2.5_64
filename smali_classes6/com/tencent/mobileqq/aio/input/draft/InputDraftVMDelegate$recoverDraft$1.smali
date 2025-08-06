.class final Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$getDrafts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->d(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->g(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    new-instance v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftUIState$RecoverInputContent;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftUIState$RecoverInputContent;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->w(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->c(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "mContext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftMsgIntent$RecoverDraftCompletedMsgIntent;->d:Lcom/tencent/mobileqq/aio/input/draft/InputDraftMsgIntent$RecoverDraftCompletedMsgIntent;

    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    return-void
.end method
