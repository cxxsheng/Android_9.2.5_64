.class Lcom/tenpay/sdk/activity/PhoneInputActivity$1;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/PhoneInputActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/PhoneInputActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 2
    .line 3
    invoke-direct {p0}, La25/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Cg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/os/CountDownTimer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 22
    .line 23
    const-string/jumbo v0, "guardian.phone.enable"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->addUploadData(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 53
    .line 54
    const-string/jumbo v0, "guardian.phone.disable"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->addUploadData(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$1;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
