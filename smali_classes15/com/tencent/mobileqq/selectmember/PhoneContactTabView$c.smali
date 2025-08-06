.class Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;>;"
        }
    .end annotation
.end field

.field private E:[I

.field private F:[Ljava/lang/String;

.field G:Landroid/view/View$OnClickListener;

.field final synthetic H:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->H:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    new-array p1, v1, [I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 55
    .line 56
    new-array p1, v1, [Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c$a;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c$a;-><init>(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->G:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    return-void
.end method

.method private g()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->H:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->G:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x5a

    .line 22
    .line 23
    const/16 v3, 0x41

    .line 24
    .line 25
    const-string/jumbo v4, "#"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 37
    .line 38
    iget-object v7, v1, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v7, v1, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-gt v3, v5, :cond_2

    .line 59
    .line 60
    if-le v5, v2, :cond_3

    .line 61
    .line 62
    :cond_2
    const/16 v2, 0x61

    .line 63
    .line 64
    if-gt v2, v5, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x7a

    .line 67
    .line 68
    if-gt v5, v2, :cond_4

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    const-string/jumbo v1, "@"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/util/List;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->H:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 127
    .line 128
    invoke-static {v8}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->j(Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    if-gt v3, v2, :cond_9

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v1, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    int-to-char v3, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/util/List;

    .line 183
    .line 184
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    new-array v0, v0, [I

    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 203
    .line 204
    array-length v0, v0

    .line 205
    new-array v0, v0, [Ljava/lang/String;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 220
    .line 221
    array-length v2, v1

    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    aput v5, v1, v5

    .line 226
    .line 227
    move v1, v6

    .line 228
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 229
    .line 230
    array-length v3, v2

    .line 231
    if-ge v1, v3, :cond_c

    .line 232
    .line 233
    aget v3, v2, v1

    .line 234
    .line 235
    add-int/lit8 v4, v1, -0x1

    .line 236
    .line 237
    aget v4, v2, v4

    .line 238
    .line 239
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    add-int/2addr v4, v7

    .line 256
    add-int/2addr v4, v6

    .line 257
    add-int/2addr v3, v4

    .line 258
    aput v3, v2, v1

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 280
    .line 281
    add-int/lit8 v2, v5, 0x1

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/String;

    .line 288
    .line 289
    aput-object v3, v1, v5

    .line 290
    .line 291
    move v5, v2

    .line 292
    goto :goto_4

    .line 293
    :cond_d
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/adapter/k;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/adapter/e;->f(Lcom/tencent/mobileqq/adapter/k;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    instance-of v1, p1, Lcom/tencent/mobileqq/selectmember/c;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/selectmember/c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    move v0, p1

    .line 44
    :cond_2
    return v0
.end method

.method public getCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    array-length v1, v0

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    :goto_0
    return v0
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0d0b12

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v2, v2, v0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 45
    .line 46
    aget v0, v2, v0

    .line 47
    .line 48
    sub-int/2addr p1, v0

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 56
    .line 57
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v4, v2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 41
    .line 42
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->H:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->i:Landroid/view/LayoutInflater;

    .line 51
    .line 52
    const v3, 0x7f0d0334

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p2, v3}, Lcom/tencent/mobileqq/selectmember/c;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/selectmember/c;

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    if-gez v0, :cond_5

    .line 68
    .line 69
    add-int/2addr v0, v2

    .line 70
    neg-int v0, v0

    .line 71
    sub-int/2addr v0, v2

    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->D:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 75
    .line 76
    aget-object v6, v6, v0

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 85
    .line 86
    aget v0, v6, v0

    .line 87
    .line 88
    sub-int v0, p1, v0

    .line 89
    .line 90
    sub-int/2addr v0, v2

    .line 91
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 96
    .line 97
    invoke-static {p0, v3, v0}, Lcom/tencent/mobileqq/selectmember/c;->b(Lcom/tencent/mobileqq/adapter/e;Lcom/tencent/mobileqq/selectmember/c;Lcom/tencent/mobileqq/data/PhoneContact;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v3, Lcom/tencent/mobileqq/selectmember/c;->I:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v3, Lcom/tencent/mobileqq/selectmember/c;->I:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->H:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 122
    .line 123
    iget-object v6, v3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    iget-object v1, v3, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v5, v3, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v1, v3, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 145
    .line 146
    .line 147
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iget-object v1, v3, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, v3, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const v2, 0x7f1253f6

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const v2, 0x7f1253f5

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_1
    iput-object v0, v3, Lcom/tencent/mobileqq/selectmember/c;->F:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 223
    .line 224
    iget-object v0, v3, Lcom/tencent/mobileqq/selectmember/c;->J:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v3, Lcom/tencent/mobileqq/selectmember/c;->J:Landroid/view/View;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->G:Landroid/view/View$OnClickListener;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->G:Landroid/view/View$OnClickListener;

    .line 237
    .line 238
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 253
    .line 254
    aget-object v0, v4, v0

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 266
    .line 267
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->H:Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 268
    .line 269
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 270
    .line 271
    const v5, 0x7f120cba

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-array v2, v2, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    aput-object v0, v2, v1

    .line 285
    .line 286
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    move-object v0, p2

    .line 294
    move-object v6, v0

    .line 295
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->getItemId(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    move v5, p1

    .line 304
    move-object v7, p3

    .line 305
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 306
    .line 307
    .line 308
    return-object v0
.end method

.method public h(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->F:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_1
    if-ltz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 51
    .line 52
    aget p1, p1, v0

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    return v1
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->g()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView$c;->E:[I

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method
