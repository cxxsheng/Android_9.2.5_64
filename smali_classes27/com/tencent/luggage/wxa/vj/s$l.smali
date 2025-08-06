.class public final Lcom/tencent/luggage/wxa/vj/s$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const-string/jumbo v1, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "to verify sms %s"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v4, 0x6

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p2, v3

    .line 54
    :goto_1
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->e(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object p1, v2

    .line 114
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const p2, 0x7f1204b7

    .line 122
    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    const-string/jumbo p1, "code is empty"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v1, 0x7f1204bf

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget-object v1, Lcom/tencent/luggage/wxa/vj/s$l$a;->a:Lcom/tencent/luggage/wxa/vj/s$l$a;

    .line 162
    .line 163
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-ge p1, v4, :cond_7

    .line 197
    .line 198
    const-string/jumbo p1, "code is length is < 6"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v1, 0x7f1204c1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$l;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    sget-object v1, Lcom/tencent/luggage/wxa/vj/s$l$b;->a:Lcom/tencent/luggage/wxa/vj/s$l$b;

    .line 234
    .line 235
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_3
    return-void
.end method
