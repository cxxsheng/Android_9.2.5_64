.class public final Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tenpay/sdk/view/ClearableEditLayout$DelegateEditText$2",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;->access$getCustomTextWatcher$p(Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;)Landroid/text/TextWatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;->access$getCustomTextWatcher$p(Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;)Landroid/text/TextWatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;->getObserverStateChange()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;->access$getCustomTextWatcher$p(Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;)Landroid/text/TextWatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
