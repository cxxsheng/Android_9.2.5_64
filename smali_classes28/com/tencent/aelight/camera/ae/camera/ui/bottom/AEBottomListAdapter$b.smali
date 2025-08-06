.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

.field private E:Z

.field public d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7d0602a2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7d0602a9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7d0602af

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->f:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x7d0602b0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x7d0602ab

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7d0602b2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->C:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 69
    .line 70
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->E:Z

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->C:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x7f082fac

    .line 27
    .line 28
    .line 29
    const v4, 0x7d050136

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "call_material_id"

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v8, "stub_placeholder_material_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v8, 0x7d050124

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->f:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isWsBanner()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const v9, 0x7f0a6813

    .line 102
    .line 103
    .line 104
    const v10, 0x7f0a6846

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object v11, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 122
    .line 123
    iget-object v11, v11, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v10, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 129
    .line 130
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 138
    .line 139
    iget-object v12, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->y()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    int-to-float v9, v9

    .line 152
    invoke-static {v1, v9}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->y()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    int-to-float v9, v9

    .line 167
    invoke-static {v1, v9}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    invoke-static/range {v11 .. v16}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->c(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->f:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_2
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 223
    .line 224
    iget-object v11, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 225
    .line 226
    iget-object v11, v11, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v10, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 232
    .line 233
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v1, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v11, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 241
    .line 242
    iget-object v12, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->y()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    int-to-float v9, v9

    .line 255
    invoke-static {v1, v9}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->y()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    int-to-float v9, v9

    .line 270
    invoke-static {v1, v9}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    invoke-static/range {v11 .. v16}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->c(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 294
    .line 295
    iget-boolean v8, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 296
    .line 297
    if-eqz v8, :cond_3

    .line 298
    .line 299
    const/4 v1, 0x2

    .line 300
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_3
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 305
    .line 306
    if-eqz v1, :cond_4

    .line 307
    .line 308
    const/4 v1, 0x1

    .line 309
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_4
    invoke-virtual {v0, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 314
    .line 315
    .line 316
    :goto_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->f:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->E:Z

    .line 338
    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_6

    .line 350
    .line 351
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 352
    .line 353
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_6
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v8, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 363
    .line 364
    const-string/jumbo v9, "https://downv6.qq.com/shadow_qqcamera/Android/image/material_more.png"

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->y()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    int-to-float v10, v10

    .line 378
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->y()I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    int-to-float v11, v11

    .line 393
    invoke-static {v1, v11}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-static/range {v8 .. v13}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->c(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_7
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 417
    .line 418
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    :goto_2
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->needDisplayType()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_8

    .line 428
    .line 429
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 430
    .line 431
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 435
    .line 436
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getDisplayIconByType()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_8
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isWsBanner()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_9

    .line 453
    .line 454
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_9
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->h:Landroid/widget/ImageView;

    .line 466
    .line 467
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    :goto_3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->E:Z

    .line 476
    .line 477
    if-eqz v1, :cond_a

    .line 478
    .line 479
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 480
    .line 481
    sget v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->L:I

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_a
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 488
    .line 489
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_b

    .line 496
    .line 497
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 498
    .line 499
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 503
    .line 504
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v7, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 508
    .line 509
    const-string/jumbo v8, "https://qd.myapp.com/myapp/qqteam/youqingzhiyuan/more.png"

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/high16 v2, 0x42500000    # 52.0f

    .line 519
    .line 520
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const/4 v2, 0x0

    .line 541
    invoke-static {v1, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-static/range {v7 .. v12}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->c(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_b
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 551
    .line 552
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 556
    .line 557
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_c

    .line 569
    .line 570
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->m:Landroid/widget/ImageView;

    .line 571
    .line 572
    const v3, 0x7d050103

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 576
    .line 577
    .line 578
    :cond_c
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 579
    .line 580
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 581
    .line 582
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_d

    .line 589
    .line 590
    const v2, 0x7d05001e

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_d
    const v2, 0x7d05001d

    .line 595
    .line 596
    .line 597
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 598
    .line 599
    .line 600
    :cond_e
    :goto_5
    return-void
.end method

.method public c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->C:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->E:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "0"

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->C:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->C:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->f:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->f:Landroid/view/View;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->f:Landroid/view/View;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    sget v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->K:I

    .line 19
    .line 20
    sput v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->J:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->K:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->L(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v2, "call_material_id"

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->M0()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "none"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->S0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "2"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Q0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->T0(I)V

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, -0x1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->R0(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->R0(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 124
    .line 125
    const-string/jumbo v2, ""

    .line 126
    .line 127
    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    move-object v1, v2

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->L0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "\u3010Click\u3011Item :"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    move-object v1, v2

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "AEBottomListAdapter"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "\u3010Click\u3011Usable :"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 181
    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    iget-boolean v2, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
