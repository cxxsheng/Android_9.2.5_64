.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Og(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f081bbc

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Jg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v0, 0x7f061165

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/ResourceUtil;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Jg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v0, 0x7f061166

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/ResourceUtil;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Ng(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "mPhoneNumber : "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$4;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Cg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v0, "AddPhoneNumberFragment"

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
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
