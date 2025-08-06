.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "QQCustomDialogWtihInput"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "setPositiveButton onClick timeGap:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->U(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    sub-long/2addr v3, v5

    .line 40
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " MANUFACTURER:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " MODEL:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->U(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr v3, v5

    .line 85
    const-wide/16 v5, 0x320

    .line 86
    .line 87
    cmp-long v0, v3, v5

    .line 88
    .line 89
    if-gez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->Y(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-string/jumbo v0, "setPositiveButton onClick skip"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->T(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->containsEmoji(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/16 v2, 0x7d0

    .line 134
    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->containsExpression(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->V(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)Landroid/text/TextWatcher;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    array-length v0, v0

    .line 157
    const/16 v1, 0x18

    .line 158
    .line 159
    if-ge v1, v0, :cond_3

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->W(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)Ljava/lang/ref/SoftReference;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/content/Context;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToast;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 181
    .line 182
    .line 183
    const v0, 0x7f1275c0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->W(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)Ljava/lang/ref/SoftReference;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/content/Context;

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToast;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 229
    .line 230
    .line 231
    const v0, 0x7f1275bf

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
