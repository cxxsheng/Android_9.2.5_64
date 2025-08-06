.class Lcom/tenpay/sdk/activity/BindBankActivity$18$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity$18;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/BindBankActivity$18;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity$18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$18;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$18;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ah(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$18;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
