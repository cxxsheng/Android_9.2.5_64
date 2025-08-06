.class public final synthetic Lcom/tenpay/form/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/view/ClearableEditText;

.field public final synthetic e:Lcom/tenpay/form/QWalletBaseIdFormVC;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/view/ClearableEditText;Lcom/tenpay/form/QWalletBaseIdFormVC;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/form/m;->d:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/form/m;->e:Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/form/m;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTextChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/m;->d:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/form/m;->e:Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/form/m;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tenpay/form/QWalletBaseIdFormVC;->g(Lcom/tenpay/sdk/view/ClearableEditText;Lcom/tenpay/form/QWalletBaseIdFormVC;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
