.class Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$2;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

.field final synthetic val$bankCard:Lcom/tenpay/sdk/view/PayTypeCard;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;Lcom/tenpay/sdk/view/PayTypeCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$2;->val$bankCard:Lcom/tenpay/sdk/view/PayTypeCard;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$2;->val$bankCard:Lcom/tenpay/sdk/view/PayTypeCard;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
