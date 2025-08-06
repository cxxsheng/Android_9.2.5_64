.class Lcom/tenpay/sdk/activity/BindBankActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initPersonalInfoPage(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChanged()V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x2a

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->invalidateID(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tenpay/sdk/view/TenpayEditText;->clearError()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    :try_start_0
    const-string/jumbo v2, "1"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tenpay/sdk/util/TenUtils;->getSexTypeByID(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v2, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->zh(Lcom/tenpay/sdk/activity/BindBankActivity;I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->jh(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v2, 0xf

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->th(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/lang/Runnable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-wide/16 v3, 0x320

    .line 111
    .line 112
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->uh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->jh(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v2, v3}, Lcom/tenpay/sdk/util/TenUtils;->getSexStrByType(Landroid/content/Context;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 143
    .line 144
    iget-object v2, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->th(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/lang/Runnable;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->uh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v1

    .line 164
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->Rg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->resetParentParams()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->rh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$14;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePersonalInfo()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
