.class Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->onTextChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-le v0, v1, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 38
    .line 39
    const-string/jumbo v1, "pagesecond"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 68
    .line 69
    const-string/jumbo v1, "show"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-le v0, v1, :cond_2

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 153
    .line 154
    const-string/jumbo v1, "enable"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 195
    .line 196
    const-string/jumbo v1, "disable"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;->this$1:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_0
    return-void
.end method
