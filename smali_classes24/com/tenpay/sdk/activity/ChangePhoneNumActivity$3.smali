.class Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Cg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Fg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "change.phone.disable"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Cg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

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
    :cond_0
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string/jumbo v0, "1"

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Gg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Gg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Gg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v1, 0x1

    .line 150
    const-string/jumbo v2, "change.phone.enable"

    .line 151
    .line 152
    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Gg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const/4 v0, 0x3

    .line 182
    if-ne p1, v0, :cond_4

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Fg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_4

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Fg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 251
    .line 252
    .line 253
    :cond_4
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
