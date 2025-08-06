.class final Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->F(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/EditText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/EditText;",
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
.field final synthetic $state:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;->$state:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;->invoke(Landroid/widget/EditText;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/EditText;)V
    .locals 3
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$checkEnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;->$state:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;->c()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;->$state:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;->b()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;->$state:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    return-void
.end method
