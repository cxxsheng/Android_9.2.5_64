.class public Lcom/tencent/mobileqq/filemanager/activity/favfile/b;
.super Lkl1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;,
        Lcom/tencent/mobileqq/filemanager/activity/favfile/b$b;
    }
.end annotation


# instance fields
.field private D:Landroid/content/Context;

.field private E:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private G:Landroid/view/LayoutInflater;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Landroid/view/View$OnClickListener;

.field private J:Landroid/view/View$OnLongClickListener;

.field private K:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

.field private L:I

.field private M:I

.field private N:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/lang/Object;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lkl1/d;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->N:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->D:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->G:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    check-cast p3, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->H:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->I:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->J:Landroid/view/View$OnLongClickListener;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->K:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->D:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 p2, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float/2addr p1, p2

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->M:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->k()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->L:I

    .line 52
    .line 53
    return-void
.end method

.method private k()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->D:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    const/high16 v2, 0x40c00000    # 6.0f

    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    sub-float/2addr v1, v0

    .line 20
    float-to-int v0, v1

    .line 21
    div-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    return v0
.end method

.method private l(II)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->getGroup(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p2, p1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x2

    .line 42
    return p1

    .line 43
    :cond_3
    return v2
.end method

.method private o()Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->D:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/b$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private q(IILandroid/view/View;)Landroid/view/View;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->N:Z

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->l(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p3, v4, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->K:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 28
    .line 29
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    new-instance p3, Lkl1/c;

    .line 37
    .line 38
    invoke-direct {p3}, Lkl1/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->G:Landroid/view/LayoutInflater;

    .line 42
    .line 43
    const v5, 0x7f0d111a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a77ed

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f0a5b9c

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/ProgressBar;

    .line 72
    .line 73
    iput-object v1, p3, Lkl1/c;->f:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    const v1, 0x7f0a3540

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v1, p3, Lkl1/c;->g:Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-boolean v4, p3, Lkl1/c;->k:Z

    .line 87
    .line 88
    iput p1, p3, Lkl1/c;->i:I

    .line 89
    .line 90
    iput p2, p3, Lkl1/c;->h:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->K:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 93
    .line 94
    iget-object p2, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;->a(Landroid/widget/TextView;)Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->N:Z

    .line 122
    .line 123
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->K:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;->b()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p3, Lkl1/c;->f:Landroid/widget/ProgressBar;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p3, Lkl1/c;->g:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 142
    .line 143
    const p2, 0x7f12105a

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object p1, p3, Lkl1/c;->f:Landroid/widget/ProgressBar;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p3, Lkl1/c;->g:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 161
    .line 162
    const p2, 0x7f120f46

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-object v0

    .line 169
    :cond_5
    const v5, 0x7f0a2acf

    .line 170
    .line 171
    .line 172
    const v6, 0x7f0a0ea3

    .line 173
    .line 174
    .line 175
    const v7, 0x7f0a2abf

    .line 176
    .line 177
    .line 178
    const v8, 0x7f0d1120

    .line 179
    .line 180
    .line 181
    if-nez p3, :cond_6

    .line 182
    .line 183
    :try_start_0
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->G:Landroid/view/LayoutInflater;

    .line 184
    .line 185
    invoke-virtual {v9, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    new-instance v8, Lkl1/c;

    .line 190
    .line 191
    invoke-direct {v8}, Lkl1/c;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 199
    .line 200
    iput-object v7, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 201
    .line 202
    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 207
    .line 208
    iput-object v6, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 209
    .line 210
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Landroid/widget/ImageView;

    .line 215
    .line 216
    iput-object v5, v8, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 217
    .line 218
    iget-object v5, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 219
    .line 220
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->I:Landroid/view/View$OnClickListener;

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 226
    .line 227
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->H:Landroid/view/View$OnClickListener;

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 233
    .line 234
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-boolean v2, v8, Lkl1/c;->k:Z

    .line 243
    .line 244
    invoke-virtual {p3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lkl1/c;

    .line 253
    .line 254
    iget-boolean v10, v9, Lkl1/c;->k:Z

    .line 255
    .line 256
    if-eqz v10, :cond_7

    .line 257
    .line 258
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->G:Landroid/view/LayoutInflater;

    .line 259
    .line 260
    invoke-virtual {v9, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    new-instance v8, Lkl1/c;

    .line 265
    .line 266
    invoke-direct {v8}, Lkl1/c;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 274
    .line 275
    iput-object v7, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 276
    .line 277
    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 282
    .line 283
    iput-object v6, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 284
    .line 285
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Landroid/widget/ImageView;

    .line 290
    .line 291
    iput-object v5, v8, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 292
    .line 293
    iget-object v5, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 294
    .line 295
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->I:Landroid/view/View$OnClickListener;

    .line 296
    .line 297
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 301
    .line 302
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->H:Landroid/view/View$OnClickListener;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 308
    .line 309
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v5, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 313
    .line 314
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    move-object v8, v9

    .line 322
    :goto_3
    iput-object v0, v8, Lkl1/c;->j:Ljava/lang/Object;

    .line 323
    .line 324
    iput p1, v8, Lkl1/c;->i:I

    .line 325
    .line 326
    iput p2, v8, Lkl1/c;->h:I

    .line 327
    .line 328
    iget-object p1, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 329
    .line 330
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 331
    .line 332
    .line 333
    iget-object p1, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 334
    .line 335
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 341
    .line 342
    const p2, 0x7f0841df

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 346
    .line 347
    .line 348
    iget-object p1, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 349
    .line 350
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->L:I

    .line 351
    .line 352
    invoke-virtual {p1, p2, p2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 353
    .line 354
    .line 355
    iput-boolean v2, v8, Lkl1/c;->k:Z

    .line 356
    .line 357
    iget-object p1, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 358
    .line 359
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->t(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;)V

    .line 360
    .line 361
    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 368
    .line 369
    const v5, 0x7f120f48

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p2, v8, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 389
    .line 390
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 394
    .line 395
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_a

    .line 400
    .line 401
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 402
    .line 403
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 407
    .line 408
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 409
    .line 410
    .line 411
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->K:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 412
    .line 413
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;->c(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    const/4 v3, 0x4

    .line 418
    if-eqz p2, :cond_8

    .line 419
    .line 420
    new-instance p2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 429
    .line 430
    const v0, 0x7f120f47

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iget-object p2, v8, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 445
    .line 446
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 450
    .line 451
    invoke-virtual {p2, v2}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 452
    .line 453
    .line 454
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 455
    .line 456
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->C(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    if-eqz p2, :cond_9

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 475
    .line 476
    const v0, 0x7f120f49

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 491
    .line 492
    invoke-virtual {p2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 493
    .line 494
    .line 495
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 496
    .line 497
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    const v0, 0x7f0617dc

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const p1, 0x7f120f4a

    .line 524
    .line 525
    .line 526
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    iget-object p2, v8, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 538
    .line 539
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 543
    .line 544
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 545
    .line 546
    .line 547
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->J:Landroid/view/View$OnLongClickListener;

    .line 548
    .line 549
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_a
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 554
    .line 555
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    iget-object p2, v8, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 559
    .line 560
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    :goto_4
    iget-object p2, v8, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 564
    .line 565
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :catch_0
    move-exception p1

    .line 570
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 571
    .line 572
    .line 573
    const-string/jumbo p2, "#######"

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :goto_5
    return-object p3
.end method

.method private r(IILandroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    check-cast p3, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->o()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$b;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    mul-int/2addr p2, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_4

    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$b;->a:[Landroid/view/View;

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    add-int v4, p2, v2

    .line 28
    .line 29
    invoke-direct {p0, p1, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->q(IILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    return-object p3

    .line 36
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$b;->a:[Landroid/view/View;

    .line 37
    .line 38
    aput-object v3, v4, v2

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->L:I

    .line 51
    .line 52
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->L:I

    .line 56
    .line 57
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 58
    .line 59
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->M:I

    .line 64
    .line 65
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 66
    .line 67
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->M:I

    .line 68
    .line 69
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-object p3
.end method

.method private t(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->J:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->J:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->J:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->I:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->I:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->H:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->H:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->H:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->G:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->G:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->G:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->F:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x1

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->F:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->F:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->E:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->E:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->E:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const-string/jumbo v0, ""

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    const/4 p2, 0x2

    .line 159
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->a(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    sub-long v2, v0, v2

    .line 164
    .line 165
    const-wide/16 v4, 0x7530

    .line 166
    .line 167
    cmp-long v2, v2, v4

    .line 168
    .line 169
    if-lez v2, :cond_8

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 174
    .line 175
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 182
    .line 183
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->favProxydownloadThumb(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->e(IJ)V

    .line 187
    .line 188
    .line 189
    :cond_8
    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    if-ne v1, p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p2, v0, :cond_1

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v3
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    int-to-long p1, p2

    .line 2
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->r(IILandroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    if-ne v2, p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x4

    .line 41
    if-ge p1, v0, :cond_0

    .line 42
    .line 43
    return v4

    .line 44
    :cond_0
    div-int/2addr p1, v0

    .line 45
    add-int/2addr p1, v4

    .line 46
    return p1

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->K:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;->d()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    return v4

    .line 59
    :cond_3
    return v1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->E:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method m()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->L:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->M:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->L:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
