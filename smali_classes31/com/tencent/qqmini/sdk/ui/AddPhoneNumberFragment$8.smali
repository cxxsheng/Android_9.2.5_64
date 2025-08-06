.class Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$902(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$1000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$1000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$1000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$902(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$1000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$1000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$1000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "#3303081A"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "mSmsCode : "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$900(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "AddPhoneNumberFragment"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
