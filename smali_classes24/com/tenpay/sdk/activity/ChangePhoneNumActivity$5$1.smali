.class Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;->val$v:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;->val$v:Landroid/view/View;

    .line 34
    .line 35
    check-cast v1, Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
