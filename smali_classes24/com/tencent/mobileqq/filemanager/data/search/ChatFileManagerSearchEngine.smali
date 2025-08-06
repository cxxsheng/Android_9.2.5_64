.class public Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcom/tencent/mobileqq/filemanager/data/search/a;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:I

.field private f:I

.field private h:Landroid/os/Bundle;

.field private i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->e:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->f:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->e:I

    .line 20
    .line 21
    return-void
.end method

.method private b(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x7

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/search/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->f:I

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qfile_search_param_uin"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v4, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v4, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->q0(Ljava/lang/String;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v6, Lcom/tencent/mobileqq/filemanager/data/search/a;

    .line 50
    .line 51
    invoke-direct {v6}, Lcom/tencent/mobileqq/filemanager/data/search/a;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v7, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v5, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->e:I

    .line 70
    .line 71
    iput v5, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->h:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->Q:Ljava/lang/String;

    .line 82
    .line 83
    :cond_0
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v5, 0x4

    .line 88
    const/4 v6, 0x3

    .line 89
    if-ne v1, v5, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->h:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const-string/jumbo v5, "qfile_search_param_type"

    .line 96
    .line 97
    .line 98
    const/4 v7, -0x1

    .line 99
    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->h:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->h:Landroid/os/Bundle;

    .line 110
    .line 111
    const-string/jumbo v5, "qfile_search_param_others"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eq v1, v7, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    const/16 v5, 0xb

    .line 127
    .line 128
    if-ne v1, v5, :cond_3

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x9

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->b(I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_1
    if-eqz v1, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 207
    .line 208
    new-instance v5, Lcom/tencent/mobileqq/filemanager/data/search/a;

    .line 209
    .line 210
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/data/search/a;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v3, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    iget-object v3, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v3, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 229
    .line 230
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->e:I

    .line 231
    .line 232
    iput v3, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 233
    .line 234
    iput-object v2, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->Q:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    if-ne v1, v6, :cond_5

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->h:Landroid/os/Bundle;

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v3, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-virtual {v2, v3, v1, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->s0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_5

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 278
    .line 279
    new-instance v5, Lcom/tencent/mobileqq/filemanager/data/search/a;

    .line 280
    .line 281
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/data/search/a;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v6, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-object v3, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    iget-object v3, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v3, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 300
    .line 301
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->e:I

    .line 302
    .line 303
    iput v3, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 304
    .line 305
    iput-object v1, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;->Q:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    return-object v0
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/filemanager/data/search/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;

    .line 22
    .line 23
    iput-object p1, v1, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 24
    .line 25
    iput-object p2, v1, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 26
    .line 27
    const/16 p1, 0x40

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 8
    .line 9
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 10
    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public d(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->h:Landroid/os/Bundle;

    .line 4
    .line 5
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->init()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method
