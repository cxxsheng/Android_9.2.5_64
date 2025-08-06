.class public Lcom/tencent/open/agent/FriendListOpenFrame$b;
.super Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/FriendListOpenFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field protected d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;>;"
        }
    .end annotation
.end field

.field protected e:[Ljava/lang/String;

.field protected f:[I

.field final synthetic h:Lcom/tencent/open/agent/FriendListOpenFrame;


# direct methods
.method public constructor <init>(Lcom/tencent/open/agent/FriendListOpenFrame;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->h:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array v0, p1, [Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 17
    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendListOpenFrame$b;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->h:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->J:I

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lnq3/b;->d(I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "-->start constructHashStruct()"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "FriendListOpenFrame"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v3, 0x5a

    .line 34
    .line 35
    const/16 v4, 0x41

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string/jumbo v6, "#"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 49
    .line 50
    iget-object v8, v1, Lcom/tencent/open/agent/datamodel/Friend;->E:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v8, v1, Lcom/tencent/open/agent/datamodel/Friend;->E:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    move-object v7, v6

    .line 69
    :goto_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-gt v4, v5, :cond_2

    .line 74
    .line 75
    if-le v5, v3, :cond_3

    .line 76
    .line 77
    :cond_2
    const/16 v3, 0x61

    .line 78
    .line 79
    if-gt v3, v5, :cond_4

    .line 80
    .line 81
    const/16 v3, 0x7a

    .line 82
    .line 83
    if-gt v5, v3, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_4
    iget-object v3, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v3, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    :goto_3
    if-gt v4, v3, :cond_8

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v1, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    int-to-char v4, v4

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    new-array v0, v0, [I

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 196
    .line 197
    array-length v0, v0

    .line 198
    new-array v0, v0, [Ljava/lang/String;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 213
    .line 214
    array-length v3, v1

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    aput v5, v1, v5

    .line 219
    .line 220
    move v1, v7

    .line 221
    :goto_4
    iget-object v3, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 222
    .line 223
    array-length v4, v3

    .line 224
    if-ge v1, v4, :cond_b

    .line 225
    .line 226
    aget v4, v3, v1

    .line 227
    .line 228
    add-int/lit8 v6, v1, -0x1

    .line 229
    .line 230
    aget v6, v3, v6

    .line 231
    .line 232
    iget-object v8, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    add-int/2addr v6, v8

    .line 249
    add-int/2addr v6, v7

    .line 250
    add-int/2addr v4, v6

    .line 251
    aput v4, v3, v1

    .line 252
    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 273
    .line 274
    add-int/lit8 v3, v5, 0x1

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/String;

    .line 281
    .line 282
    aput-object v4, v1, v5

    .line 283
    .line 284
    move v5, v3

    .line 285
    goto :goto_5

    .line 286
    :cond_c
    const-string/jumbo v0, "-->end constructHashStruct()"

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    if-ltz v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 28
    .line 29
    aget p1, p1, v0

    .line 30
    .line 31
    return p1

    .line 32
    :cond_2
    return v1
.end method

.method public configDividerView(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    neg-int p2, p2

    .line 12
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    :cond_0
    if-ltz p2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-lt p2, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    aget-object p2, v0, p2

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendListOpenFrame$b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    add-int/lit8 v3, v3, -0x1

    .line 19
    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    :goto_0
    return v0
.end method

.method public getDividerLayout()I
    .locals 1

    .line 1
    const v0, 0x7f0d0b12

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v3, v3, v0

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 29
    .line 30
    aget v0, v3, v0

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    return-object v1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->h:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/open/agent/OpenFrame;->D:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v2, 0x7f0d1db0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/open/agent/FriendListOpenFrame$c;-><init>()V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0a5dc2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object v3, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->I:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const v3, 0x7f0a71a6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v3, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->F:Landroid/widget/TextView;

    .line 47
    .line 48
    const v3, 0x7f0a0ebe

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/widget/CheckBox;

    .line 56
    .line 57
    iput-object v3, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 58
    .line 59
    const v3, 0x7f0a29c8

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v3, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->G:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v3, 0x7f0a3c3b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v3, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->H:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;

    .line 90
    .line 91
    :goto_0
    const/16 v3, 0x8

    .line 92
    .line 93
    if-gez v0, :cond_8

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    add-int/2addr v0, v4

    .line 97
    neg-int v0, v0

    .line 98
    sub-int/2addr v0, v4

    .line 99
    iget-object v5, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 102
    .line 103
    aget-object v6, v6, v0

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/util/List;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 112
    .line 113
    aget v0, v6, v0

    .line 114
    .line 115
    sub-int v0, p1, v0

    .line 116
    .line 117
    sub-int/2addr v0, v4

    .line 118
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/open/agent/datamodel/Friend;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->h:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 127
    .line 128
    iget-object v6, v0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    iget-object v5, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-object v5, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 143
    .line 144
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v5, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->h:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 150
    .line 151
    iget-object v6, v0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    iget-object v5, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 160
    .line 161
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    iget-object v4, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-object v4, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v5, ""

    .line 173
    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    :cond_3
    iget-object v4, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->h:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 184
    .line 185
    iget-object v4, v4, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tencent/open/agent/FriendChooser;->T2()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v6, v0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4, v6}, Lnq3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 198
    .line 199
    :cond_4
    iget-object v4, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v4, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->J:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->I:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->F:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v3, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    iget-object v1, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->G:Landroid/widget/ImageView;

    .line 226
    .line 227
    const v3, 0x7f081855

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v3, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v4, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->h:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 240
    .line 241
    invoke-virtual {v1, v3, v4}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    iget-object v3, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->G:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    iget-object v1, v0, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    iget-object v1, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->H:Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    :goto_4
    iget-object v1, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->H:Landroid/widget/TextView;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    iget-object v4, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->I:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->F:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v2, Lcom/tencent/open/agent/FriendListOpenFrame$c;->F:Landroid/widget/TextView;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->e:[Ljava/lang/String;

    .line 290
    .line 291
    aget-object v0, v2, v0

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/FriendListOpenFrame$b;->getItemId(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    move v4, p1

    .line 309
    move-object v5, p2

    .line 310
    move-object v6, p3

    .line 311
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 312
    .line 313
    .line 314
    return-object p2
.end method

.method public isDividerView(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame$b;->f:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
