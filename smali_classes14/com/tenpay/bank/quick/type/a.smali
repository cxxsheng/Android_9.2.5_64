.class public final synthetic Lcom/tenpay/bank/quick/type/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;

.field public final synthetic e:Lcom/tenpay/bank/quick/BankItemData$Proto;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;Lcom/tenpay/bank/quick/BankItemData$Proto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/bank/quick/type/a;->d:Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/bank/quick/type/a;->e:Lcom/tenpay/bank/quick/BankItemData$Proto;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/type/a;->d:Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/bank/quick/type/a;->e:Lcom/tenpay/bank/quick/BankItemData$Proto;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;->l(Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;Lcom/tenpay/bank/quick/BankItemData$Proto;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
