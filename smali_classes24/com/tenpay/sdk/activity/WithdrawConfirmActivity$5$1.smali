.class Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->Bg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f082417

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->clearErrorColor()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->Dg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->Cg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f122cea

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->Cg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f060e72

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
