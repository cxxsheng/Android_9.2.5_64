.class Lcom/tenpay/sdk/activity/WithdrawActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/WithdrawActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Fg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    const-string/jumbo v0, "."

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Cg(Lcom/tenpay/sdk/activity/WithdrawActivity;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, p1, v1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Kg(Lcom/tenpay/sdk/activity/WithdrawActivity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Hg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Landroid/widget/Button;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Hg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Landroid/widget/Button;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Bg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Gg(Lcom/tenpay/sdk/activity/WithdrawActivity;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "cash.index.enable"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Gg(Lcom/tenpay/sdk/activity/WithdrawActivity;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "cash.nocardindex.enable"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Hg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Landroid/widget/Button;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Hg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Landroid/widget/Button;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Bg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Gg(Lcom/tenpay/sdk/activity/WithdrawActivity;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo v0, "cash.index.disable"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Gg(Lcom/tenpay/sdk/activity/WithdrawActivity;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo v0, "cash.nocardindex.disable"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 205
    .line 206
    const-wide/16 v0, -0x1

    .line 207
    .line 208
    invoke-static {p1, v0, v1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Ig(Lcom/tenpay/sdk/activity/WithdrawActivity;J)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Lg(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Mg(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 219
    .line 220
    .line 221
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
