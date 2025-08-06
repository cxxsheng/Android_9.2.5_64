.class Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$500(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$202(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "#181819"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$202(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "#B0B3BF"

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "mPhoneNumber : "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v0, "AddPhoneNumberFragment"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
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
