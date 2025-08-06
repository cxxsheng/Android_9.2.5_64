.class public Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 20
    .line 21
    aget-object p1, v0, p1

    .line 22
    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->a:I

    .line 30
    .line 31
    int-to-long v0, p1

    .line 32
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x5

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v8

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    aput-object v8, v6, v5

    .line 29
    .line 30
    aput-object p2, v6, v3

    .line 31
    .line 32
    aput-object v4, v6, v2

    .line 33
    .line 34
    invoke-interface {v1, v7, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v9, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 53
    .line 54
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const v10, 0x7f0d1fb5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v10, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const v10, 0x7f0a6ee1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v10, v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;->a:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v10, 0x7f0a6ee3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v10, v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    const v10, 0x7f0a6ee2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iput-object v10, v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;->c:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;

    .line 105
    .line 106
    move-object/from16 v9, p2

    .line 107
    .line 108
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 113
    .line 114
    invoke-direct {v11, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v11, v10, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    iput-object v11, v10, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    iget-object v11, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 122
    .line 123
    iget-object v11, v11, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 124
    .line 125
    aget-object v11, v11, p1

    .line 126
    .line 127
    iget-object v11, v11, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v11, v10}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-object v11, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 134
    .line 135
    const/high16 v12, 0x40400000    # 3.0f

    .line 136
    .line 137
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/16 v12, 0xbe

    .line 142
    .line 143
    const/16 v13, 0x10e

    .line 144
    .line 145
    invoke-static {v12, v13, v11}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v10, v11}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Lcom/tencent/mobileqq/urldrawable/a;->j:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 155
    .line 156
    .line 157
    iget-object v11, v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;->a:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    iget-object v10, v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;->b:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v11, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 165
    .line 166
    iget-object v11, v11, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 167
    .line 168
    aget-object v11, v11, p1

    .line 169
    .line 170
    iget-object v11, v11, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 176
    .line 177
    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 181
    .line 182
    .line 183
    const/16 v11, 0x8

    .line 184
    .line 185
    new-array v12, v11, [F

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    aput v13, v12, v8

    .line 189
    .line 190
    aput v13, v12, v5

    .line 191
    .line 192
    aput v13, v12, v3

    .line 193
    .line 194
    aput v13, v12, v2

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 197
    .line 198
    const/high16 v3, 0x40a00000    # 5.0f

    .line 199
    .line 200
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    aput v2, v12, v6

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    aput v2, v12, v7

    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    const/4 v5, 0x6

    .line 224
    aput v2, v12, v5

    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 227
    .line 228
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-float v2, v2

    .line 233
    const/4 v3, 0x7

    .line 234
    aput v2, v12, v3

    .line 235
    .line 236
    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 242
    .line 243
    aget-object v2, v2, p1

    .line 244
    .line 245
    iget v2, v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->d:I

    .line 246
    .line 247
    invoke-virtual {v10, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;->b:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;->c:Landroid/view/View;

    .line 256
    .line 257
    iget-object v2, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->d:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 258
    .line 259
    iget-object v2, v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 260
    .line 261
    aget-object v2, v2, p1

    .line 262
    .line 263
    iget-boolean v2, v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->e:Z

    .line 264
    .line 265
    if-eqz v2, :cond_2

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_2
    move v8, v11

    .line 269
    :goto_1
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    move-object v3, v9

    .line 273
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;->getItemId(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    move v2, p1

    .line 282
    move-object/from16 v4, p3

    .line 283
    .line 284
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 285
    .line 286
    .line 287
    return-object v9
.end method
