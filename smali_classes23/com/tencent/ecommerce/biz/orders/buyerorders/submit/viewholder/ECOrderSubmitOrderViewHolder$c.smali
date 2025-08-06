.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "L;",
        "text",
        "",
        "start",
        "count",
        "kotlin/Int",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "core-ktx_release",
        "androidx/core/widget/TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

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
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->w(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->E(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;Landroid/widget/EditText;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->x(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)Lcom/tencent/ecommerce/base/ui/ClickOnDisabledObservableButton;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->t(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->n:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    if-le p1, v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->y(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)Lcom/tencent/ecommerce/base/ui/ClickOnDisabledObservableButton;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->t(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->m:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const v1, 0x7fffffff

    .line 65
    .line 66
    .line 67
    :goto_2
    if-ge p1, v1, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->z(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;->isKeyboardOpened()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eq p1, v2, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;->C(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
