.class Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->isSingleLine()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->a(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$b;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method
