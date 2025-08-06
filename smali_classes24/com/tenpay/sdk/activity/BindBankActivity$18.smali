.class Lcom/tenpay/sdk/activity/BindBankActivity$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->selectIdCardType()V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->gh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->hh(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-lt p2, p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "\u4f60\u7684\u9009\u62e9\u4e0d\u652f\u6301\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p2, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->hh(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lorg/json/JSONObject;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->ih(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v1, "cre_desc"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "cre_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Dh(Lcom/tenpay/sdk/activity/BindBankActivity;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo p2, "1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/16 p2, 0x8

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->kh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->mh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->kh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->mh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$18;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 220
    .line 221
    new-instance p2, Lcom/tenpay/sdk/activity/BindBankActivity$18$1;

    .line 222
    .line 223
    invoke-direct {p2, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$18$1;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity$18;)V

    .line 224
    .line 225
    .line 226
    const-wide/16 v0, 0xc8

    .line 227
    .line 228
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    :cond_2
    :goto_0
    return-void
.end method
