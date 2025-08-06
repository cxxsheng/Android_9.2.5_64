.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field private d:I

.field private e:Landroid/widget/EditText;

.field private f:I

.field private h:I

.field final synthetic i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;ILandroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->e:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v1, v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->d:I

    .line 20
    .line 21
    if-le v1, v2, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "\u6635\u79f0\u4e0d\u80fd\u8fc7\u957f"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Rg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;Lcom/tencent/mobileqq/widget/QQToast;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    :cond_1
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->f:I

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    :try_start_1
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->f:I

    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->h:I

    .line 78
    .line 79
    add-int/2addr v3, v4

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->f:I

    .line 89
    .line 90
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->h:I

    .line 91
    .line 92
    add-int/2addr v5, v4

    .line 93
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    array-length v4, v4

    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    array-length v5, v5

    .line 107
    add-int/2addr v4, v5

    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->d:I

    .line 109
    .line 110
    if-gt v4, v5, :cond_3

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    array-length v4, v4

    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->d:I

    .line 118
    .line 119
    if-le v4, v5, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-lez v4, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->e:Landroid/widget/EditText;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->e:Landroid/widget/EditText;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    add-int/2addr v2, v4

    .line 172
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object v6, v0

    .line 178
    move-object v0, p1

    .line 179
    move-object p1, v1

    .line 180
    move-object v1, v6

    .line 181
    goto :goto_2

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object v3, p1

    .line 184
    move-object p1, v1

    .line 185
    goto :goto_1

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v3, p1

    .line 188
    :goto_1
    move-object v1, v0

    .line 189
    move-object v0, v3

    .line 190
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "afterTextChanged, headStr:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, ", tailStr = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, ", insert = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string/jumbo v0, "ExtendFriendNewEditFragment"

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->f:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$n;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
