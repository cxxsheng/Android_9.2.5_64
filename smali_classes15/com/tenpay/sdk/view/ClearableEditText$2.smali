.class Lcom/tenpay/sdk/view/ClearableEditText$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/ClearableEditText;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/ClearableEditText;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/ClearableEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/ClearableEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/view/ClearableEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/ClearableEditText;->removeClearButton()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/view/ClearableEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/sdk/view/ClearableEditText$2;->this$0:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/ClearableEditText;->addClearButton()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
