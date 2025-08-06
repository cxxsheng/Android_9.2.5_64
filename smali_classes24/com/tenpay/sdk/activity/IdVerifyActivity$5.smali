.class Lcom/tenpay/sdk/activity/IdVerifyActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/IdVerifyActivity;->getSexActionSheet()Lcom/tencent/widget/ActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

.field final synthetic val$actionSheet:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancelBtClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onConfirmBtClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    invoke-static {v0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->hh(Lcom/tenpay/sdk/activity/IdVerifyActivity;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->bh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Rg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "\u7537"

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v0, "\u5973"

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
