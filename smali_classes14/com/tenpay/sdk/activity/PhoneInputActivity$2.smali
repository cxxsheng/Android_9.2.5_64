.class Lcom/tenpay/sdk/activity/PhoneInputActivity$2;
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$2;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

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
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x6

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$2;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Dg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$2;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 27
    .line 28
    const-string/jumbo v0, "guardian.sms.enable"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->addUploadData(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$2;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Dg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$2;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 48
    .line 49
    const-string/jumbo v0, "guardian.sms.disable"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->addUploadData(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$2;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Dg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
