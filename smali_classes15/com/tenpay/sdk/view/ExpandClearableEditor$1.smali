.class Lcom/tenpay/sdk/view/ExpandClearableEditor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/ExpandClearableEditor;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/ExpandClearableEditor;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/ExpandClearableEditor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/ExpandClearableEditor$1;->this$0:Lcom/tenpay/sdk/view/ExpandClearableEditor;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/view/ExpandClearableEditor$1;->this$0:Lcom/tenpay/sdk/view/ExpandClearableEditor;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/view/ClearableEditText;->mOnTextChangedListener:Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;->onTextChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/view/ExpandClearableEditor$1;->this$0:Lcom/tenpay/sdk/view/ExpandClearableEditor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/sdk/view/ExpandClearableEditor$1;->this$0:Lcom/tenpay/sdk/view/ExpandClearableEditor;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/ExpandClearableEditor;->manageClearButton()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
