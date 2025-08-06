.class Lcom/tencent/av/ui/j$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/j;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Landroid/view/View;Z)Lcom/tencent/av/ui/j$e;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/av/ui/j$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ui/j$e;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a45c4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f0a45d4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/av/ui/j$e;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f0a45c6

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
    iput-object v1, v0, Lcom/tencent/av/ui/j$e;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0a45b9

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
    iput-object v1, v0, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f0a45d9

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
    iput-object v1, v0, Lcom/tencent/av/ui/j$e;->h:Landroid/widget/TextView;

    .line 60
    .line 61
    const v1, 0x7f0a45d6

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
    iput-object v1, v0, Lcom/tencent/av/ui/j$e;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/av/ui/j;->b(Lcom/tencent/av/ui/j;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/av/ui/j;->k:Landroid/view/View$OnClickListener;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iput-boolean p2, v0, Lcom/tencent/av/ui/j$e;->l:Z

    .line 108
    .line 109
    const/high16 p2, -0x1000000

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, v0, Lcom/tencent/av/ui/j$e;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    const-string/jumbo v1, "#A8A8A8"

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, v0, Lcom/tencent/av/ui/j$e;->h:Landroid/widget/TextView;

    .line 127
    .line 128
    const-string/jumbo v1, "#757575"

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    const p2, 0x7f0a45d8

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, v0, Lcom/tencent/av/ui/j$e;->g:Landroid/view/View;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/content/Context;

    .line 156
    .line 157
    const v2, 0x41266666    # 10.4f

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v1}, Lcom/tencent/av/utils/ba;->getOvalDrawable(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    const p2, 0x7f0a09b0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo p2, "#0F0F0F"

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v2, v2, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/av/ui/j$c;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v1, v1, Lcom/tencent/av/ui/j;->g:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0dd9

    invoke-virtual {v1, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    iget-boolean v5, v2, Lcom/tencent/av/ui/j$c;->k:Z

    invoke-virtual {v0, v1, v5}, Lcom/tencent/av/ui/j$d;->a(Landroid/view/View;Z)Lcom/tencent/av/ui/j$e;

    move-result-object v5

    .line 4
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/av/ui/j$e;

    if-nez v5, :cond_1

    .line 6
    iget-boolean v5, v2, Lcom/tencent/av/ui/j$c;->k:Z

    invoke-virtual {v0, v1, v5}, Lcom/tencent/av/ui/j$d;->a(Landroid/view/View;Z)Lcom/tencent/av/ui/j$e;

    move-result-object v5

    .line 7
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v6, v5, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v6, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v6, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-object v6, v2, Lcom/tencent/av/ui/j$c;->f:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    iget-boolean v6, v2, Lcom/tencent/av/ui/j$c;->c:Z

    if-nez v6, :cond_b

    .line 11
    :cond_2
    iget v6, v2, Lcom/tencent/av/ui/j$c;->g:I

    if-nez v6, :cond_6

    .line 12
    iget-wide v9, v2, Lcom/tencent/av/ui/j$c;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v6

    iget-object v9, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-wide v9, v9, Lcom/tencent/av/ui/j;->b:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget v10, v10, Lcom/tencent/av/ui/j;->c:I

    invoke-virtual {v6, v12, v9, v10}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 14
    invoke-virtual {v6, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    iput-boolean v7, v2, Lcom/tencent/av/ui/j$c;->c:Z

    goto :goto_1

    .line 16
    :cond_3
    iput-boolean v8, v2, Lcom/tencent/av/ui/j$c;->c:Z

    .line 17
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v11

    iget-object v6, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-wide v9, v6, Lcom/tencent/av/ui/j;->b:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget v14, v6, Lcom/tencent/av/ui/j;->c:I

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/r;->S(Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 18
    iget-boolean v9, v2, Lcom/tencent/av/ui/j$c;->k:Z

    if-nez v9, :cond_4

    .line 19
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawBitmapCoverLayer(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_5

    .line 20
    iput-object v6, v2, Lcom/tencent/av/ui/j$c;->f:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    .line 21
    :cond_5
    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->f:Landroid/graphics/Bitmap;

    .line 22
    iput-boolean v8, v2, Lcom/tencent/av/ui/j$c;->c:Z

    goto/16 :goto_4

    .line 23
    :cond_6
    iget-wide v9, v2, Lcom/tencent/av/ui/j$c;->a:J

    .line 24
    iget-object v6, v2, Lcom/tencent/av/ui/j$c;->h:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    if-eqz v6, :cond_7

    goto :goto_2

    .line 25
    :cond_7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v6

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v11

    iget-object v11, v11, Lcom/tencent/av/app/SessionInfo;->o1:Ljava/util/ArrayList;

    invoke-virtual {v6, v9, v10, v11}, Lcom/tencent/av/r;->C(JLjava/util/ArrayList;)Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_9

    .line 26
    iget-object v9, v6, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v9, v9, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    if-eqz v9, :cond_9

    .line 27
    iput-object v9, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    .line 28
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v9

    iget-object v10, v6, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v10, v10, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/tencent/av/app/VideoAppInterface;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 29
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ac;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->e:Ljava/lang/String;

    .line 30
    iput-object v9, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    goto :goto_3

    .line 31
    :cond_8
    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->e:Ljava/lang/String;

    .line 32
    iget-object v3, v6, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v3, v3, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/tencent/av/utils/ae;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "getView --> can not get Open Id. PhoneInfo = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "GAudioMemberListCtrl"

    const/4 v10, 0x2

    .line 36
    invoke-static {v9, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    :cond_a
    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->e:Ljava/lang/String;

    .line 38
    iget-object v3, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v3, v3, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f121af2

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    .line 39
    :goto_3
    iget-object v3, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v3, v3, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f082173

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 41
    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->f:Landroid/graphics/Bitmap;

    .line 42
    iput-boolean v7, v2, Lcom/tencent/av/ui/j$c;->c:Z

    .line 43
    :cond_b
    :goto_4
    iput-boolean v7, v5, Lcom/tencent/av/ui/j$e;->j:Z

    .line 44
    iget-wide v9, v2, Lcom/tencent/av/ui/j$c;->a:J

    iput-wide v9, v5, Lcom/tencent/av/ui/j$e;->a:J

    .line 45
    iget-object v3, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    if-eqz v3, :cond_c

    .line 46
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->c:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07081d

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 47
    iget-object v6, v5, Lcom/tencent/av/ui/j$e;->c:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v9, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    iget-object v10, v5, Lcom/tencent/av/ui/j$e;->c:Landroid/widget/TextView;

    invoke-static {v6, v9, v10, v3}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    move-result-object v3

    .line 48
    iget-object v6, v5, Lcom/tencent/av/ui/j$e;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 49
    :cond_c
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->c:Landroid/widget/TextView;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :goto_5
    iget-object v3, v2, Lcom/tencent/av/ui/j$c;->f:Landroid/graphics/Bitmap;

    const/16 v6, 0x8

    if-eqz v3, :cond_10

    .line 51
    iget v3, v2, Lcom/tencent/av/ui/j$c;->g:I

    const v9, 0x7f1211d5

    if-eqz v3, :cond_e

    iget-object v3, v2, Lcom/tencent/av/ui/j$c;->e:Ljava/lang/String;

    if-eqz v3, :cond_e

    .line 52
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->d:Landroid/widget/TextView;

    iget-object v10, v2, Lcom/tencent/av/ui/j$c;->e:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v3, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v3, v3, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v10, 0x7f08214d

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 55
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 56
    iget-object v10, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 57
    iget-object v3, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    if-eqz v3, :cond_d

    .line 58
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    iget-object v11, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    aput-object v11, v10, v8

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 59
    :cond_d
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    iget-wide v11, v2, Lcom/tencent/av/ui/j$c;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 60
    :cond_e
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    iget-object v10, v2, Lcom/tencent/av/ui/j$c;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 62
    iget-object v3, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    if-eqz v3, :cond_f

    .line 63
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    iget-object v11, v2, Lcom/tencent/av/ui/j$c;->d:Ljava/lang/String;

    aput-object v11, v10, v8

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 64
    :cond_f
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    iget-wide v11, v2, Lcom/tencent/av/ui/j$c;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    :goto_6
    iget v3, v2, Lcom/tencent/av/ui/j$c;->g:I

    if-nez v3, :cond_11

    .line 66
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    iget-object v9, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v9, v9, Lcom/tencent/av/ui/j;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 67
    :cond_10
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->b:Landroid/widget/ImageView;

    const v9, 0x7f081855

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    :cond_11
    :goto_7
    iget-boolean v3, v2, Lcom/tencent/av/ui/j$c;->i:Z

    const/4 v9, -0x1

    if-eqz v3, :cond_14

    .line 70
    iget v10, v5, Lcom/tencent/av/ui/j$e;->k:I

    if-eq v10, v9, :cond_12

    if-nez v10, :cond_13

    .line 71
    :cond_12
    iget-object v9, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v10, v5, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    invoke-virtual {v9, v10, v3}, Lcom/tencent/av/ui/j;->k(Landroid/widget/ImageView;Z)V

    .line 72
    iput v7, v5, Lcom/tencent/av/ui/j$e;->k:I

    .line 73
    :cond_13
    iput-boolean v8, v2, Lcom/tencent/av/ui/j$c;->b:Z

    goto :goto_8

    .line 74
    :cond_14
    iget v10, v5, Lcom/tencent/av/ui/j$e;->k:I

    if-eq v10, v9, :cond_15

    if-ne v10, v7, :cond_16

    .line 75
    :cond_15
    iget-object v7, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    iget-object v9, v5, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    invoke-virtual {v7, v9, v3}, Lcom/tencent/av/ui/j;->k(Landroid/widget/ImageView;Z)V

    .line 76
    iput v8, v5, Lcom/tencent/av/ui/j$e;->k:I

    .line 77
    :cond_16
    :goto_8
    iget-boolean v3, v2, Lcom/tencent/av/ui/j$c;->b:Z

    iput-boolean v3, v5, Lcom/tencent/av/ui/j$e;->i:Z

    if-eqz v3, :cond_17

    .line 78
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->g:Landroid/view/View;

    if-eqz v3, :cond_18

    .line 80
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    .line 81
    :cond_17
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v3, v5, Lcom/tencent/av/ui/j$e;->g:Landroid/view/View;

    if-eqz v3, :cond_18

    .line 83
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 84
    :cond_18
    :goto_9
    iget-boolean v2, v2, Lcom/tencent/av/ui/j$c;->k:Z

    if-nez v2, :cond_19

    .line 85
    iget-object v2, v5, Lcom/tencent/av/ui/j$e;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget-object v2, v5, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    .line 87
    :cond_19
    iget-object v2, v0, Lcom/tencent/av/ui/j$d;->d:Lcom/tencent/av/ui/j;

    invoke-static {v2}, Lcom/tencent/av/ui/j;->b(Lcom/tencent/av/ui/j;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 88
    iget-object v2, v5, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    :cond_1a
    iget-object v2, v5, Lcom/tencent/av/ui/j$e;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/ui/j$d;->getItemId(I)J

    move-result-wide v7

    move/from16 v4, p1

    move-object v5, v1

    move-object/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v1
.end method
