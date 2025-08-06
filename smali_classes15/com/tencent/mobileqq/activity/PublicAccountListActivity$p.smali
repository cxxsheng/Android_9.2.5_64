.class public Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/PublicAccountListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "p"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public D:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:[I

.field public F:[Ljava/lang/String;

.field public G:I

.field public H:I

.field final synthetic I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array v0, p1, [I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 36
    .line 37
    new-array v0, p1, [Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->G:I

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->H:I

    .line 44
    .line 45
    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->A0:Ljava/util/List;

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
    const/4 v4, 0x0

    .line 26
    const-string/jumbo v5, "#"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 39
    .line 40
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->V2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move-object v6, v5

    .line 66
    :goto_2
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-gt v3, v4, :cond_4

    .line 71
    .line 72
    if-le v4, v2, :cond_5

    .line 73
    .line 74
    :cond_4
    const/16 v2, 0x61

    .line 75
    .line 76
    if-gt v2, v4, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x7a

    .line 79
    .line 80
    if-gt v4, v2, :cond_6

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    :goto_3
    if-gt v3, v2, :cond_a

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_9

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
    check-cast v1, Ljava/util/List;

    .line 146
    .line 147
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 148
    .line 149
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->U2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)Ljava/util/Comparator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    int-to-char v3, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_a
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->U2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)Ljava/util/Comparator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    new-array v0, v0, [I

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 211
    .line 212
    array-length v0, v0

    .line 213
    new-array v0, v0, [Ljava/lang/String;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 228
    .line 229
    array-length v2, v1

    .line 230
    if-nez v2, :cond_c

    .line 231
    .line 232
    return-void

    .line 233
    :cond_c
    aput v4, v1, v4

    .line 234
    .line 235
    move v1, v6

    .line 236
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 237
    .line 238
    array-length v3, v2

    .line 239
    if-ge v1, v3, :cond_d

    .line 240
    .line 241
    aget v3, v2, v1

    .line 242
    .line 243
    add-int/lit8 v5, v1, -0x1

    .line 244
    .line 245
    aget v5, v2, v5

    .line 246
    .line 247
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    add-int/2addr v5, v7

    .line 264
    add-int/2addr v5, v6

    .line 265
    add-int/2addr v3, v5

    .line 266
    aput v3, v2, v1

    .line 267
    .line 268
    add-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

    .line 288
    .line 289
    add-int/lit8 v2, v4, 0x1

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/String;

    .line 296
    .line 297
    aput-object v3, v1, v4

    .line 298
    .line 299
    move v4, v2

    .line 300
    goto :goto_5

    .line 301
    :cond_e
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 18
    .line 19
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-gez p2, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    neg-int p2, p2

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-lt p2, v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    aget-object p2, v0, p2

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/adapter/k;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/adapter/e;->f(Lcom/tencent/mobileqq/adapter/k;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public getCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d0b12

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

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
    check-cast p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 56
    .line 57
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x5

    .line 16
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v5, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v5, v6

    .line 31
    .line 32
    aput-object p2, v5, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v5, v3

    .line 36
    .line 37
    invoke-interface {v1, v8, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 58
    .line 59
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->z0:Landroid/view/LayoutInflater;

    .line 60
    .line 61
    const v10, 0x7f0d0d5d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;

    .line 69
    .line 70
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v8, v10, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v11, 0x7f0a29c8

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 83
    .line 84
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->K:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 85
    .line 86
    const v11, 0x7f0a0c47

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 96
    .line 97
    const v11, 0x7f0a6982

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->F:Landroid/widget/TextView;

    .line 107
    .line 108
    const v11, 0x7f0a44d7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->C:Landroid/widget/TextView;

    .line 118
    .line 119
    const v11, 0x7f0a44c6

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->E:Landroid/widget/TextView;

    .line 129
    .line 130
    const v11, 0x7f0a44e1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->D:Landroid/widget/TextView;

    .line 140
    .line 141
    const v11, 0x7f0a6984

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->G:Landroid/widget/TextView;

    .line 151
    .line 152
    const v11, 0x7f0a71a6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->H:Landroid/widget/TextView;

    .line 162
    .line 163
    const v11, 0x7f0a44d4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->I:Landroid/view/View;

    .line 171
    .line 172
    const v11, 0x7f0a0c2f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Landroid/widget/ImageView;

    .line 180
    .line 181
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->J:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    move-object v10, v9

    .line 192
    check-cast v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;

    .line 193
    .line 194
    move-object/from16 v9, p2

    .line 195
    .line 196
    :goto_0
    const/16 v11, 0x8

    .line 197
    .line 198
    const-string/jumbo v12, ""

    .line 199
    .line 200
    .line 201
    if-gez v1, :cond_9

    .line 202
    .line 203
    add-int/2addr v1, v6

    .line 204
    neg-int v1, v1

    .line 205
    sub-int/2addr v1, v6

    .line 206
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->D:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

    .line 209
    .line 210
    aget-object v14, v14, v1

    .line 211
    .line 212
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Ljava/util/List;

    .line 217
    .line 218
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 219
    .line 220
    aget v1, v14, v1

    .line 221
    .line 222
    sub-int v1, v2, v1

    .line 223
    .line 224
    sub-int/2addr v1, v6

    .line 225
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 230
    .line 231
    iput-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->i:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 232
    .line 233
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 234
    .line 235
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 236
    .line 237
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iput-object v13, v10, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->I:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->H:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->F:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->F:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 261
    .line 262
    iget-object v14, v14, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 268
    .line 269
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 270
    .line 271
    const-wide/16 v15, 0x0

    .line 272
    .line 273
    cmp-long v13, v13, v15

    .line 274
    .line 275
    if-lez v13, :cond_3

    .line 276
    .line 277
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 278
    .line 279
    iget-object v14, v13, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    if-nez v14, :cond_2

    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    const v15, 0x7f08200f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    iput-object v14, v13, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 297
    .line 298
    iget-object v13, v13, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    const/high16 v14, 0x41700000    # 15.0f

    .line 301
    .line 302
    invoke-static {v14}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-static {v14}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-virtual {v13, v7, v7, v15, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 311
    .line 312
    .line 313
    :cond_2
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 314
    .line 315
    iget-object v13, v13, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    sget-object v14, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->F:Landroid/widget/TextView;

    .line 323
    .line 324
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 325
    .line 326
    iget-object v14, v14, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    invoke-virtual {v13, v8, v8, v14, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_3
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->F:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v13, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    :goto_1
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->G:Landroid/widget/TextView;

    .line 338
    .line 339
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 340
    .line 341
    iget-object v14, v14, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->K:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 347
    .line 348
    if-eqz v13, :cond_4

    .line 349
    .line 350
    iget-object v14, v10, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v13, v6, v14}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_4
    iget-object v13, v10, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 357
    .line 358
    if-eqz v13, :cond_5

    .line 359
    .line 360
    iget-object v14, v10, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 361
    .line 362
    invoke-super {v0, v14}, Lcom/tencent/mobileqq/adapter/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 367
    .line 368
    .line 369
    :cond_5
    :goto_2
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 370
    .line 371
    iget v14, v13, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 372
    .line 373
    if-ne v14, v3, :cond_6

    .line 374
    .line 375
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 376
    .line 377
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 378
    .line 379
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    const/16 v14, 0x400

    .line 384
    .line 385
    invoke-static {v3, v13, v14}, Lcom/tencent/biz/eqq/CrmUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    goto :goto_3

    .line 390
    :cond_6
    move v3, v7

    .line 391
    :goto_3
    const/4 v13, -0x2

    .line 392
    const/4 v14, -0x1

    .line 393
    if-eqz v3, :cond_7

    .line 394
    .line 395
    iget-object v15, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 396
    .line 397
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 398
    .line 399
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v15, v14, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object v6, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 407
    .line 408
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 409
    .line 410
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v6, v13, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 416
    .line 417
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 418
    .line 419
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 420
    .line 421
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 425
    .line 426
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_7
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {v1, v14, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-virtual {v1, v13, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 441
    .line 442
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->m:Landroid/widget/ImageView;

    .line 446
    .line 447
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :goto_4
    if-nez v3, :cond_8

    .line 451
    .line 452
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->J:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-virtual {v1, v14, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->J:Landroid/widget/ImageView;

    .line 458
    .line 459
    invoke-virtual {v1, v13, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->J:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->J:Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    :cond_8
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->E:Landroid/widget/TextView;

    .line 473
    .line 474
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->C:Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->D:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 488
    .line 489
    if-eqz v1, :cond_a

    .line 490
    .line 491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const/16 v3, 0x18

    .line 494
    .line 495
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->F:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v3, " \u7b80\u4ecb "

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->G:Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    const/4 v1, 0x1

    .line 526
    invoke-virtual {v9, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_9
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->i:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 534
    .line 535
    iput-object v12, v10, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->I:Landroid/view/View;

    .line 538
    .line 539
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->H:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

    .line 548
    .line 549
    aget-object v1, v3, v1

    .line 550
    .line 551
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->H:Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 561
    .line 562
    if-eqz v3, :cond_a

    .line 563
    .line 564
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->H:Landroid/widget/TextView;

    .line 565
    .line 566
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->I:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 567
    .line 568
    const v6, 0x7f120cba

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const/4 v6, 0x1

    .line 576
    new-array v6, v6, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    aput-object v1, v6, v7

    .line 583
    .line 584
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    :cond_a
    :goto_5
    move-object v3, v9

    .line 592
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->getItemId(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    move/from16 v2, p1

    .line 601
    .line 602
    move-object/from16 v4, p3

    .line 603
    .line 604
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 605
    .line 606
    .line 607
    return-object v9
.end method

.method public h(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->F:[Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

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
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->g()V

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
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->E:[I

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
