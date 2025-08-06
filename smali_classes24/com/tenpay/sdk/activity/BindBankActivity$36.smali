.class Lcom/tenpay/sdk/activity/BindBankActivity$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$36;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$36;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
