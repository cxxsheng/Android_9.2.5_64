.class Lcom/tenpay/sdk/activity/BindBankActivity$31;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->onSexSelectClick()V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$31;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$31;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->vh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tenpay/sdk/activity/BindBankActivity;->Gh()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lt p2, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$31;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$31;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f122c92

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0, p2, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tenpay/sdk/activity/BindBankActivity;->Gh()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$31;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 59
    .line 60
    iget v0, p1, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;->type:I

    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->zh(Lcom/tenpay/sdk/activity/BindBankActivity;I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$31;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->uh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;->des:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "onSexSelectClick...OnClick\uff0cmCurSex\uff1a"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$31;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->jh(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tenpay/QwLog;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
