.class Lcom/tencent/mobileqq/troop/widget/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/widget/k;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/widget/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/widget/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/k;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemSelected(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->d(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/troop/widget/k$c;->b(Ljava/util/Calendar;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->d(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v5, p2, p1}, Lcom/tencent/mobileqq/troop/widget/k$c;->c(Ljava/util/Calendar;II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move p1, v3

    .line 87
    move p2, p1

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->setSelection(II)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->i(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v4, p2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->setSelection(II)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->i(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    if-ne p1, v2, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->d(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 148
    .line 149
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {p1, v0, v5, p2}, Lcom/tencent/mobileqq/troop/widget/k$c;->c(Ljava/util/Calendar;II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move p1, v3

    .line 163
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, v4, p1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->setSelection(II)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->i(I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->d(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-array v0, v1, [I

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    aput v1, v0, v3

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    aput v1, v0, v2

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/widget/k;->e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->g(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    aput v1, v0, v4

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/widget/k;->i(Lcom/tencent/mobileqq/troop/widget/k;Ljava/util/Calendar;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/widget/k;->d(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/k$a;->a:Lcom/tencent/mobileqq/troop/widget/k;

    .line 245
    .line 246
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/widget/k$c;->e(J)[I

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string/jumbo p2, "TroopPickerViewHelper"

    .line 263
    .line 264
    .line 265
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    return-void
.end method
