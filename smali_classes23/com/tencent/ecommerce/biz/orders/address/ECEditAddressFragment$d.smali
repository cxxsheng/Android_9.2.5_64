.class public final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    if-ne v3, v2, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    if-eqz v3, :cond_2

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v3, 0x8

    .line 30
    .line 31
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :cond_3
    move v1, v2

    .line 43
    :cond_4
    if-nez v1, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->gh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->hh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;->isKeyboardOpened()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->kh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 75
    .line 76
    invoke-static {p1, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->mh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Z)V

    .line 77
    .line 78
    .line 79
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
