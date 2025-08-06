.class public Lcom/tencent/mobileqq/filemanager/data/g;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/g$a;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/h;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private f:Landroid/view/LayoutInflater;

.field private h:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/h;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/g;->e:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/g;->f:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/g;->h:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/h;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/h;->a:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/g;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/h;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/h;->a:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/g;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/h;

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/h;->a:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/g;->d:Ljava/util/List;

    .line 3
    .line 4
    move v3, p1

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    move-object/from16 v11, p3

    .line 17
    .line 18
    move-object v9, v2

    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez p2, :cond_4

    .line 26
    .line 27
    new-instance v8, Lcom/tencent/mobileqq/filemanager/data/g$a;

    .line 28
    .line 29
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/filemanager/data/g$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/g;)V

    .line 30
    .line 31
    .line 32
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/data/g;->f:Landroid/view/LayoutInflater;

    .line 33
    .line 34
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/data/h;->b:I

    .line 35
    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    invoke-virtual {v9, v10, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v10, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/data/g;->e:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 45
    .line 46
    invoke-direct {v10, v12, v9}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/high16 v9, 0x41f00000    # 30.0f

    .line 50
    .line 51
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/data/h;->a:I

    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    if-ne v10, v4, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eq v10, v5, :cond_2

    .line 70
    .line 71
    if-ne v10, v7, :cond_5

    .line 72
    .line 73
    :cond_2
    const v10, 0x7f0a14e2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->E:Landroid/widget/TextView;

    .line 83
    .line 84
    const v10, 0x7f0a69b6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    const v10, 0x7f0a0d18

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->d:Landroid/view/View;

    .line 104
    .line 105
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/data/g;->h:Landroid/view/View$OnClickListener;

    .line 106
    .line 107
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    const v10, 0x7f0a0d17

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->e:Landroid/widget/ImageView;

    .line 120
    .line 121
    const v10, 0x7f0a5b6c

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->f:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v10, 0x7f0a0d19

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->i:Landroid/widget/TextView;

    .line 142
    .line 143
    const v10, 0x7f0a3e4a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->h:Landroid/widget/TextView;

    .line 153
    .line 154
    const v10, 0x7f0a6557

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->m:Landroid/widget/TextView;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object/from16 v11, p3

    .line 167
    .line 168
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/g$a;

    .line 173
    .line 174
    move-object/from16 v9, p2

    .line 175
    .line 176
    :cond_5
    :goto_1
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/data/h;->g:I

    .line 177
    .line 178
    iput v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->C:I

    .line 179
    .line 180
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/data/h;->k:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v10, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->D:Ljava/lang/String;

    .line 183
    .line 184
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/data/h;->a:I

    .line 185
    .line 186
    const/16 v12, 0x11

    .line 187
    .line 188
    if-nez v10, :cond_12

    .line 189
    .line 190
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/h;->j:Z

    .line 191
    .line 192
    const/16 v10, 0x8

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->f:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->f:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_2
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/h;->i:Z

    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->e:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->e:Landroid/widget/ImageView;

    .line 217
    .line 218
    iget v13, v1, Lcom/tencent/mobileqq/filemanager/data/h;->c:I

    .line 219
    .line 220
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->e:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/h;->h:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->m:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/data/h;->h:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->m:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->m:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :goto_4
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->i:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/h;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->d:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/h;->f:Z

    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->h:Landroid/widget/TextView;

    .line 272
    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v13, "("

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v13, v1, Lcom/tencent/mobileqq/filemanager/data/h;->e:I

    .line 285
    .line 286
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v13, ")"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/h;->l:I

    .line 303
    .line 304
    const v6, 0x7f080911

    .line 305
    .line 306
    .line 307
    if-eq v2, v5, :cond_d

    .line 308
    .line 309
    const/4 v5, 0x2

    .line 310
    if-eq v2, v5, :cond_c

    .line 311
    .line 312
    if-eq v2, v4, :cond_b

    .line 313
    .line 314
    if-eq v2, v7, :cond_a

    .line 315
    .line 316
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->d:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->d:Landroid/view/View;

    .line 323
    .line 324
    const v4, 0x7f08091b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->d:Landroid/view/View;

    .line 332
    .line 333
    const v4, 0x7f08091e

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->d:Landroid/view/View;

    .line 341
    .line 342
    const v4, 0x7f080924

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_d
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->d:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 352
    .line 353
    .line 354
    :goto_5
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/h;->g:I

    .line 355
    .line 356
    const/16 v2, 0x10

    .line 357
    .line 358
    if-ne v2, v1, :cond_e

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_e
    if-ne v12, v1, :cond_f

    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_f
    const/16 v2, 0x16

    .line 367
    .line 368
    if-ne v2, v1, :cond_11

    .line 369
    .line 370
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/g;->e:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 371
    .line 372
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 373
    .line 374
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 375
    .line 376
    const-string/jumbo v4, ""

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 384
    .line 385
    const-string/jumbo v2, "100160.100163"

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v2, v9

    .line 393
    check-cast v2, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->f:Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_10
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->f:Landroid/widget/ImageView;

    .line 411
    .line 412
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_11
    move-object v1, v9

    .line 417
    check-cast v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_12
    if-ne v10, v5, :cond_14

    .line 424
    .line 425
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/h;->f:Z

    .line 426
    .line 427
    if-eqz v2, :cond_13

    .line 428
    .line 429
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 430
    .line 431
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/h;->d:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_13
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_14
    if-ne v10, v7, :cond_16

    .line 444
    .line 445
    iget-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/h;->f:Z

    .line 446
    .line 447
    if-eqz v4, :cond_15

    .line 448
    .line 449
    iget-object v4, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 452
    .line 453
    .line 454
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 455
    .line 456
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 461
    .line 462
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/g;->e:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 463
    .line 464
    new-array v10, v5, [Ljava/lang/String;

    .line 465
    .line 466
    const v12, 0x7f120f41

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    aput-object v12, v10, v6

    .line 474
    .line 475
    invoke-interface {v4, v7, v10}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->hasShortCut(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_16

    .line 480
    .line 481
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/h;->d:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v1, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/af;->Y(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 493
    .line 494
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/g;->h:Landroid/view/View$OnClickListener;

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_15
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/g$a;->F:Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    :cond_16
    :goto_6
    move-object v4, v9

    .line 516
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/g;->getItemId(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    move v3, p1

    .line 525
    move-object/from16 v5, p3

    .line 526
    .line 527
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 528
    .line 529
    .line 530
    return-object v9
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
