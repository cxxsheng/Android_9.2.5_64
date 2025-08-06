.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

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
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->l0:Z

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 25
    .line 26
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->e0:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p3, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->setText(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 43
    .line 44
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->e0:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->F:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->setText(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 68
    .line 69
    instance-of p3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    .line 70
    .line 71
    if-eqz p3, :cond_9

    .line 72
    .line 73
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->S(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    if-eqz p4, :cond_5

    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 89
    .line 90
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 97
    .line 98
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    :cond_4
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    const v1, 0x7f1249ca

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {p4, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-static {p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->f0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;Lcom/tencent/mobileqq/widget/QQToast;)V

    .line 126
    .line 127
    .line 128
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 129
    .line 130
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 138
    .line 139
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 146
    .line 147
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->S(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)F

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    cmpl-float p3, p3, p4

    .line 152
    .line 153
    if-eqz p3, :cond_9

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->Q()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    int-to-float p3, p3

    .line 160
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 161
    .line 162
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->T(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)F

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    cmpl-float p3, p3, p4

    .line 167
    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 171
    .line 172
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 179
    .line 180
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Y(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    int-to-float p4, p4

    .line 185
    cmpl-float p3, p3, p4

    .line 186
    .line 187
    if-lez p3, :cond_7

    .line 188
    .line 189
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 190
    .line 191
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->T(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)F

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->Q()I

    .line 196
    .line 197
    .line 198
    move-result p4

    .line 199
    int-to-float p4, p4

    .line 200
    cmpg-float p3, p3, p4

    .line 201
    .line 202
    if-gez p3, :cond_7

    .line 203
    .line 204
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 205
    .line 206
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->V(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 215
    .line 216
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Y(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 217
    .line 218
    .line 219
    move-result p4

    .line 220
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->W(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {p2, p3, p1, p4, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->W(ILjava/lang/String;II)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->r()I

    .line 233
    .line 234
    .line 235
    move-result p4

    .line 236
    invoke-static {p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->d0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;I)V

    .line 237
    .line 238
    .line 239
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 240
    .line 241
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->g0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)V

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_8

    .line 265
    .line 266
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    const p4, 0x7f1249c9

    .line 273
    .line 274
    .line 275
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    invoke-static {p3, p4, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-static {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->f0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;Lcom/tencent/mobileqq/widget/QQToast;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_7
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 297
    .line 298
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 299
    .line 300
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 305
    .line 306
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Y(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 307
    .line 308
    .line 309
    move-result p4

    .line 310
    int-to-float p4, p4

    .line 311
    cmpg-float p3, p3, p4

    .line 312
    .line 313
    if-gez p3, :cond_8

    .line 314
    .line 315
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 316
    .line 317
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->W(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    sget p4, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->v:I

    .line 322
    .line 323
    if-ge p3, p4, :cond_8

    .line 324
    .line 325
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 326
    .line 327
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->T(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)F

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->Q()I

    .line 332
    .line 333
    .line 334
    move-result p4

    .line 335
    int-to-float p4, p4

    .line 336
    cmpl-float p3, p3, p4

    .line 337
    .line 338
    if-lez p3, :cond_8

    .line 339
    .line 340
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 341
    .line 342
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->V(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 343
    .line 344
    .line 345
    move-result p4

    .line 346
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Y(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 357
    .line 358
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->W(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p2, p4, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->X(ILjava/lang/String;II)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {p3, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->d0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 370
    .line 371
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->g0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 375
    .line 376
    iget-object p3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 377
    .line 378
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    invoke-static {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->b0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;F)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$g;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 386
    .line 387
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->Q()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    int-to-float p2, p2

    .line 392
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->c0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;F)V

    .line 393
    .line 394
    .line 395
    :cond_9
    return-void
.end method
