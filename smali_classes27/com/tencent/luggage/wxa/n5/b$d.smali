.class public final Lcom/tencent/luggage/wxa/n5/b$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n5/b$d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/n5/b$d$a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n5/b$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n5/b$d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/n5/b$d;->b:Lcom/tencent/luggage/wxa/n5/b$d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "logic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$d;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_8

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$d;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lcom/tencent/luggage/wxa/n5/b;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/luggage/wxa/sb/c;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->e(Lcom/tencent/luggage/wxa/n5/b;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f1205ac

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->g(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/g5/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g5/c;->a(Lcom/tencent/luggage/wxa/sb/c;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->f(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g5/c;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string/jumbo v4, "preference_key_subscribe_msg"

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {p1, v4}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->findPreference(Ljava/lang/String;)Landroid/preference/Preference;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const-string/jumbo v4, "preference"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->g(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/g5/c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g5/c;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->g(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/g5/c;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g5/c;->c()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x0

    .line 133
    aput-object v4, v2, v5

    .line 134
    .line 135
    const v4, 0x7f1205b2

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const v2, 0x7f1205b3

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_0
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->notifyDataSetChanged()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->f(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v4}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->removePreference(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->f(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->notifyDataSetChanged()V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->g(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/g5/c;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v0, "mAppId"

    .line 190
    .line 191
    .line 192
    if-nez p1, :cond_6

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p1, v1

    .line 198
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v3, p1, v2}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;Ljava/lang/String;Ljava/util/List;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-nez p1, :cond_7

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move-object v1, p1

    .line 217
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v3, v1, p1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Ljava/lang/String;Ljava/util/List;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->i(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/in/fi;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;Lcom/tencent/luggage/wxa/g5/c;ZZLcom/tencent/luggage/wxa/in/fi;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$d;->a:Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/tencent/luggage/wxa/n5/b;

    .line 240
    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lcom/tencent/luggage/wxa/g5/c;

    .line 247
    .line 248
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/n5/b;->c(Lcom/tencent/luggage/wxa/n5/b;Z)V

    .line 249
    .line 250
    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->i(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/in/fi;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;Lcom/tencent/luggage/wxa/g5/c;Lcom/tencent/luggage/wxa/in/fi;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_a
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Lcom/tencent/luggage/wxa/g5/c;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->i(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/in/fi;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;Lcom/tencent/luggage/wxa/g5/c;Lcom/tencent/luggage/wxa/in/fi;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_3
    return-void
.end method
