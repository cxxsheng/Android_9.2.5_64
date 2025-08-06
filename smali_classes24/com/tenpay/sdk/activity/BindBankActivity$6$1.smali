.class Lcom/tenpay/sdk/activity/BindBankActivity$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity$6;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/BindBankActivity$6;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$6$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$6$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$6;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
