.class Lcom/tenpay/sdk/activity/ChangePassActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ChangePassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string/jumbo v0, "enable"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "disable"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-le p1, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 v4, 0x5

    .line 135
    if-le p1, v4, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 192
    .line 193
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_0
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
