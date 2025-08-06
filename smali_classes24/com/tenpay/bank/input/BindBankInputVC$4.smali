.class public final Lcom/tenpay/bank/input/BindBankInputVC$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/input/BindBankInputVC;-><init>(Lcom/tenpay/bank/BindBankMainFragment;Landroid/view/View;)V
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
        "com/tenpay/bank/input/BindBankInputVC$4",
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
.field final synthetic this$0:Lcom/tenpay/bank/input/BindBankInputVC;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/input/BindBankInputVC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputVC$4;->this$0:Lcom/tenpay/bank/input/BindBankInputVC;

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
    .locals 5
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tenpay/bank/input/BindBankInputVC$4;->this$0:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/bank/input/BindBankInputVC;->access$getBankCardContent$p(Lcom/tenpay/bank/input/BindBankInputVC;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputVC$4;->this$0:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tenpay/bank/input/BindBankInputVC;->access$getBankCardContent$p(Lcom/tenpay/bank/input/BindBankInputVC;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 19
    .line 20
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 21
    .line 22
    const/16 v3, 0x1f

    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputVC$4;->this$0:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tenpay/bank/input/BindBankInputVC;->access$getFragment$p(Lcom/tenpay/bank/input/BindBankInputVC;)Lcom/tenpay/bank/BindBankMainFragment;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f122d07

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x2

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tenpay/bank/input/BindBankInputVC;->setTypeData$default(Lcom/tenpay/bank/input/BindBankInputVC;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputVC$4;->this$0:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tenpay/bank/input/BindBankInputVC;->access$getInputViewModel(Lcom/tenpay/bank/input/BindBankInputVC;)Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "bankCardInput"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tenpay/bank/input/BindBankInputViewModel;->findBankData(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputVC$4;->this$0:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 77
    .line 78
    invoke-static {v1, v0, p1}, Lcom/tenpay/bank/input/BindBankInputVC;->access$afterSelectBankInfo(Lcom/tenpay/bank/input/BindBankInputVC;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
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
