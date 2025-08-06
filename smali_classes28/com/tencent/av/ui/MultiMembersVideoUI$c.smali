.class Lcom/tencent/av/ui/MultiMembersVideoUI$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiMembersVideoUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/MultiMembersVideoUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Landroid/view/View;)Lcom/tencent/av/ui/n$a;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/av/ui/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ui/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a45c7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->f:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v1, 0x7f0a45c4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v1, 0x7f0a45d4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0a45d6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f0a45c6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    const v1, 0x7f0a45d3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v1, 0x7f0a45c5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/tencent/av/ui/n$a;->p:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 84
    .line 85
    iget-boolean v1, p1, Lcom/tencent/av/ui/MultiMembersVideoUI;->J:Z

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/av/ui/MultiMembersVideoUI;->a(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 108
    .line 109
    const/high16 v2, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    float-to-double v1, p1

    .line 115
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 116
    .line 117
    mul-double/2addr v1, v3

    .line 118
    double-to-int p1, v1

    .line 119
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object p1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 129
    .line 130
    iget-boolean v2, v1, Lcom/tencent/av/ui/MultiMembersVideoUI;->h:Z

    .line 131
    .line 132
    const v3, 0x7f060e1f

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/tencent/av/ui/n$a;->f:Landroid/view/ViewGroup;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 171
    .line 172
    iget-boolean v2, v1, Lcom/tencent/av/ui/MultiMembersVideoUI;->h:Z

    .line 173
    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const v2, 0x7f070de4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const v2, 0x7f070de3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const v2, 0x7f070dea

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const v2, 0x7f070de8

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 232
    .line 233
    :goto_1
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->f:Landroid/view/ViewGroup;

    .line 234
    .line 235
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    return-object v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v1, p2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    .line 1
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eq v3, v2, :cond_1

    :cond_0
    :goto_0
    move-object v7, v1

    goto/16 :goto_b

    :cond_1
    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 2
    iget-object v1, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget-object v1, v1, Lcom/tencent/av/ui/MultiMembersVideoUI;->F:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0dec

    invoke-virtual {v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->a(Landroid/view/View;)Lcom/tencent/av/ui/n$a;

    move-result-object v4

    .line 4
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/av/ui/n$a;

    if-nez v4, :cond_3

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->a(Landroid/view/View;)Lcom/tencent/av/ui/n$a;

    move-result-object v4

    .line 7
    :cond_3
    :goto_1
    iget-object v5, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget-object v5, v5, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/av/ui/n$b;

    .line 8
    iget-object v6, v5, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    iget-boolean v6, v5, Lcom/tencent/av/ui/n$b;->f:Z

    if-nez v6, :cond_c

    .line 9
    :cond_4
    iget v6, v5, Lcom/tencent/av/ui/n$b;->j:I

    if-nez v6, :cond_7

    .line 10
    iget-wide v10, v5, Lcom/tencent/av/ui/n$b;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v6

    iget-object v10, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget-wide v10, v10, Lcom/tencent/av/ui/MultiMembersVideoUI;->e:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget v11, v11, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    invoke-virtual {v6, v13, v10, v11}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 12
    invoke-virtual {v6, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_5

    .line 13
    iput-boolean v9, v5, Lcom/tencent/av/ui/n$b;->f:Z

    goto :goto_2

    .line 14
    :cond_5
    iput-boolean v8, v5, Lcom/tencent/av/ui/n$b;->f:Z

    .line 15
    :goto_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v12

    iget-object v6, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget-wide v10, v6, Lcom/tencent/av/ui/MultiMembersVideoUI;->e:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget v15, v6, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Lcom/tencent/av/r;->S(Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 16
    iput-object v6, v5, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    goto/16 :goto_5

    .line 17
    :cond_6
    iput-object v3, v5, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    .line 18
    iput-boolean v8, v5, Lcom/tencent/av/ui/n$b;->f:Z

    goto/16 :goto_5

    .line 19
    :cond_7
    iget-wide v10, v5, Lcom/tencent/av/ui/n$b;->a:J

    .line 20
    iget-object v6, v5, Lcom/tencent/av/ui/n$b;->l:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    if-eqz v6, :cond_8

    goto :goto_3

    .line 21
    :cond_8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v6

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v12

    iget-object v12, v12, Lcom/tencent/av/app/SessionInfo;->o1:Ljava/util/ArrayList;

    invoke-virtual {v6, v10, v11, v12}, Lcom/tencent/av/r;->C(JLjava/util/ArrayList;)Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_a

    .line 22
    iget-object v10, v6, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v10, v10, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    if-eqz v10, :cond_a

    .line 23
    iput-object v10, v5, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v10

    iget-object v11, v6, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v11, v11, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/tencent/av/app/VideoAppInterface;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 25
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ac;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    .line 26
    iput-object v10, v5, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    goto :goto_4

    .line 27
    :cond_9
    iput-object v3, v5, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    .line 28
    iget-object v3, v6, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v3, v3, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/tencent/av/utils/ae;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 30
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "getView --> can not get Open Id. PhoneInfo = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v10, "MultiMembersVideoUI"

    .line 32
    invoke-static {v10, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    :cond_b
    iput-object v3, v5, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    .line 34
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    invoke-static {v3}, Lcom/tencent/av/ui/MultiMembersVideoUI;->b(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f121af2

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 35
    :goto_4
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    invoke-static {v3}, Lcom/tencent/av/ui/MultiMembersVideoUI;->c(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f082173

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 36
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 37
    iput-object v3, v5, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    .line 38
    iput-boolean v9, v5, Lcom/tencent/av/ui/n$b;->f:Z

    .line 39
    :cond_c
    :goto_5
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget v6, v3, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    const/16 v10, 0x8

    if-eq v6, v9, :cond_d

    if-ne v6, v7, :cond_e

    :cond_d
    const/4 v6, 0x7

    if-ne v2, v6, :cond_e

    iget-object v3, v3, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v10, :cond_e

    .line 41
    iput-boolean v8, v4, Lcom/tencent/av/ui/n$a;->l:Z

    .line 42
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 43
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string/jumbo v5, "#4C000000"

    .line 44
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    iget-object v5, v4, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0a45c6

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, ""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object v6, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget-object v6, v6, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v10

    add-int/2addr v6, v9

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "+"

    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v6, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    invoke-static {v3}, Lcom/tencent/av/ui/MultiMembersVideoUI;->d(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f121af1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 56
    :cond_e
    iput-boolean v9, v4, Lcom/tencent/av/ui/n$a;->l:Z

    .line 57
    iget-wide v11, v5, Lcom/tencent/av/ui/n$b;->a:J

    iput-wide v11, v4, Lcom/tencent/av/ui/n$a;->a:J

    .line 58
    iget-object v3, v5, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    if-eqz v3, :cond_f

    .line 59
    iget-object v6, v4, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 60
    :cond_f
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :goto_6
    iget-object v3, v5, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_11

    .line 62
    iget v3, v5, Lcom/tencent/av/ui/n$b;->j:I

    if-eqz v3, :cond_10

    iget-object v3, v5, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 63
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    iget-object v6, v5, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    invoke-static {v3}, Lcom/tencent/av/ui/MultiMembersVideoUI;->e(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f08214d

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 67
    iget-object v6, v4, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    .line 68
    :cond_10
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    iget-object v6, v5, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    .line 70
    :cond_11
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    const v6, 0x7f081855

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    :goto_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    const/16 v6, 0xa

    if-ne v3, v9, :cond_12

    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->p:I

    if-eq v3, v6, :cond_13

    .line 74
    :cond_12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    if-ne v3, v7, :cond_17

    .line 75
    :cond_13
    iget-boolean v3, v5, Lcom/tencent/av/ui/n$b;->m:Z

    if-eqz v3, :cond_16

    .line 76
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_14

    .line 77
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    :cond_14
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_15

    .line 79
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    :cond_15
    iput-boolean v8, v5, Lcom/tencent/av/ui/n$b;->b:Z

    goto :goto_8

    .line 81
    :cond_16
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_17

    .line 82
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    :cond_17
    :goto_8
    iget-boolean v3, v5, Lcom/tencent/av/ui/n$b;->b:Z

    iput-boolean v3, v4, Lcom/tencent/av/ui/n$a;->k:Z

    if-eqz v3, :cond_18

    .line 84
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 85
    :cond_18
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    :goto_9
    iget v3, v5, Lcom/tencent/av/ui/n$b;->d:I

    if-ne v3, v7, :cond_19

    const/4 v3, 0x5

    .line 87
    iput v3, v4, Lcom/tencent/av/ui/n$a;->b:I

    goto :goto_a

    .line 88
    :cond_19
    iget-boolean v10, v5, Lcom/tencent/av/ui/n$b;->e:Z

    if-eqz v10, :cond_1a

    const/4 v3, 0x3

    .line 89
    iput v3, v4, Lcom/tencent/av/ui/n$a;->b:I

    goto :goto_a

    :cond_1a
    if-ne v3, v9, :cond_1b

    .line 90
    iput v7, v4, Lcom/tencent/av/ui/n$a;->b:I

    goto :goto_a

    .line 91
    :cond_1b
    iget-boolean v3, v5, Lcom/tencent/av/ui/n$b;->c:Z

    if-eqz v3, :cond_1c

    .line 92
    iput v9, v4, Lcom/tencent/av/ui/n$a;->b:I

    goto :goto_a

    .line 93
    :cond_1c
    iput v8, v4, Lcom/tencent/av/ui/n$a;->b:I

    .line 94
    :goto_a
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    if-ne v3, v9, :cond_1d

    .line 95
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->p:I

    if-eq v3, v6, :cond_1e

    :cond_1d
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    iget v3, v3, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    if-ne v3, v7, :cond_0

    :cond_1e
    iget-boolean v3, v5, Lcom/tencent/av/ui/n$b;->o:Z

    if-nez v3, :cond_0

    .line 96
    iget-object v3, v4, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 97
    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_0

    .line 98
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 99
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawBitmapCoverLayer(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 100
    iget-object v4, v4, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    .line 101
    :goto_b
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/ui/MultiMembersVideoUI$c;->getItemId(I)J

    move-result-wide v5

    move/from16 v2, p1

    move-object v3, v7

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v7
.end method
