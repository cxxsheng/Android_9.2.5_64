.class public Lcom/tencent/mobileqq/nearby/now/view/a;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field private D:Lgh2/a;

.field private E:Landroid/content/Context;

.field private F:Landroid/graphics/Paint;

.field private G:I

.field private H:Z

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private h:Landroid/view/LayoutInflater;

.field public i:Z

.field private m:Lcom/tencent/mobileqq/nearby/now/model/Comments;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/model/Comments;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lgh2/a;Landroid/graphics/Paint;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CommentsAdapter"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->e:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->f:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->H:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->E:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->h:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->C:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->D:Lgh2/a;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->F:Landroid/graphics/Paint;

    .line 33
    .line 34
    iput p6, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->G:I

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/nearby/now/view/a;)Lcom/tencent/mobileqq/nearby/now/model/Comments;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/nearby/now/view/a;)Lgh2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->D:Lgh2/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/model/Comments;->a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(I)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/a;->d(I)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v10, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "getview position is: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "CommentsAdapter"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_8

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v1, v1, Lcom/tencent/mobileqq/nearby/now/view/c;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/c;

    .line 67
    .line 68
    move-object/from16 v12, p2

    .line 69
    .line 70
    move-object v13, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/c;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/now/view/c;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->h:Landroid/view/LayoutInflater;

    .line 78
    .line 79
    const v3, 0x7f0d165d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v2, 0x7f0a2f88

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 96
    .line 97
    const v2, 0x7f0a720d

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/c;->b:Landroid/widget/TextView;

    .line 107
    .line 108
    const v2, 0x7f0a70b7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/c;->c:Landroid/widget/TextView;

    .line 118
    .line 119
    const v2, 0x7f0a7271

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/c;->d:Landroid/widget/TextView;

    .line 129
    .line 130
    const v2, 0x7f0a2942

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/c;->e:Landroid/widget/ImageView;

    .line 140
    .line 141
    const v2, 0x7f0a18e9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/widget/ImageView;

    .line 149
    .line 150
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/c;->f:Landroid/widget/ImageView;

    .line 151
    .line 152
    const v2, 0x7f0a6ccd

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/c;->g:Landroid/widget/ImageView;

    .line 162
    .line 163
    const v2, 0x7f0a1047

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v12, v0

    .line 170
    move-object v13, v1

    .line 171
    :goto_1
    iget-object v0, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->b:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v1, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->i:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 197
    .line 198
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->G:J

    .line 199
    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    cmp-long v0, v0, v2

    .line 203
    .line 204
    if-gtz v0, :cond_4

    .line 205
    .line 206
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 215
    .line 216
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->J:J

    .line 217
    .line 218
    cmp-long v0, v0, v2

    .line 219
    .line 220
    if-lez v0, :cond_3

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->e:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/nearby/now/view/c;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    :goto_2
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->F:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v13, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 275
    .line 276
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->f:J

    .line 277
    .line 278
    invoke-virtual {v13, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/c;->d(J)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->E:Landroid/content/Context;

    .line 282
    .line 283
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->C:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v2, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 308
    .line 309
    iget-wide v2, v2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 310
    .line 311
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const v2, 0x7f082d5f

    .line 316
    .line 317
    .line 318
    if-eqz v0, :cond_5

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_6

    .line 335
    .line 336
    const/16 v0, 0x20

    .line 337
    .line 338
    const/4 v4, 0x3

    .line 339
    iget-object v5, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-object v6, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    move v2, v0

    .line 360
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v1, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v14, v0

    .line 377
    check-cast v14, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 378
    .line 379
    iget-object v15, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 380
    .line 381
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->C:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v1, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    iget-object v1, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x1

    .line 416
    .line 417
    move-object/from16 v16, v0

    .line 418
    .line 419
    invoke-interface/range {v14 .. v20}, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    .line 420
    .line 421
    .line 422
    :goto_4
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->K:Lcom/tencent/mobileqq/nearby/now/model/MedalInfo;

    .line 433
    .line 434
    iget v1, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->G:I

    .line 435
    .line 436
    iget-object v2, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->F:Landroid/graphics/Paint;

    .line 437
    .line 438
    iget-boolean v3, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->H:Z

    .line 439
    .line 440
    invoke-virtual {v13, v0, v1, v2, v3}, Lcom/tencent/mobileqq/nearby/now/view/c;->c(Lcom/tencent/mobileqq/nearby/now/model/MedalInfo;ILandroid/graphics/Paint;Z)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 452
    .line 453
    iget-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 454
    .line 455
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 458
    .line 459
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 464
    .line 465
    iget-wide v4, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->E:J

    .line 466
    .line 467
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 476
    .line 477
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->D:I

    .line 478
    .line 479
    int-to-long v6, v0

    .line 480
    iget-object v14, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->a:Landroid/widget/ImageView;

    .line 481
    .line 482
    new-instance v15, Lcom/tencent/mobileqq/nearby/now/view/a$a;

    .line 483
    .line 484
    move-object v0, v15

    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/nearby/now/view/a$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/a;JJJ)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 502
    .line 503
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->h:I

    .line 504
    .line 505
    if-ne v0, v10, :cond_7

    .line 506
    .line 507
    iget-object v0, v13, Lcom/tencent/mobileqq/nearby/now/view/c;->g:Landroid/widget/ImageView;

    .line 508
    .line 509
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    :cond_7
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 513
    .line 514
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const v1, 0x7f0a1041

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const v0, 0x7f0a1074

    .line 527
    .line 528
    .line 529
    iget-object v1, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->m:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 530
    .line 531
    invoke-virtual {v12, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :cond_8
    iget-object v1, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->C:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_9

    .line 543
    .line 544
    new-instance v12, Landroid/view/View;

    .line 545
    .line 546
    iget-object v0, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->E:Landroid/content/Context;

    .line 547
    .line 548
    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 552
    .line 553
    invoke-direct {v0, v11, v11}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_9
    iget-boolean v1, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->i:Z

    .line 561
    .line 562
    if-eqz v1, :cond_b

    .line 563
    .line 564
    const-string/jumbo v1, "badnet"

    .line 565
    .line 566
    .line 567
    if-eqz p2, :cond_a

    .line 568
    .line 569
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    instance-of v2, v2, Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v2, :cond_a

    .line 576
    .line 577
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_a

    .line 588
    .line 589
    move-object/from16 v0, p2

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_a
    iget-object v2, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->h:Landroid/view/LayoutInflater;

    .line 593
    .line 594
    const v3, 0x7f0d1655

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v3, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_5
    const-string/jumbo v2, "#ffffff"

    .line 602
    .line 603
    .line 604
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 609
    .line 610
    .line 611
    const v2, 0x7f0a34e9

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/a$b;

    .line 619
    .line 620
    invoke-direct {v3, v8}, Lcom/tencent/mobileqq/nearby/now/view/a$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/a;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object v12, v0

    .line 630
    goto :goto_6

    .line 631
    :cond_b
    const-string/jumbo v1, "empty"

    .line 632
    .line 633
    .line 634
    if-eqz p2, :cond_c

    .line 635
    .line 636
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    instance-of v2, v2, Ljava/lang/String;

    .line 641
    .line 642
    if-eqz v2, :cond_c

    .line 643
    .line 644
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_c

    .line 655
    .line 656
    return-object p2

    .line 657
    :cond_c
    iget-object v2, v8, Lcom/tencent/mobileqq/nearby/now/view/a;->h:Landroid/view/LayoutInflater;

    .line 658
    .line 659
    const v3, 0x7f0d1656

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v3, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_6
    return-object v12
.end method
