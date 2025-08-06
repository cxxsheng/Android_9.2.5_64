.class public Lhv2/g;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field public static final E:Ljava/lang/String; = "g"


# instance fields
.field public C:F

.field public D:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljw2/s;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/search/model/y;

.field public f:I

.field public h:Lcom/tencent/widget/HorizontalListView;

.field public i:F

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/model/y;ILcom/tencent/widget/HorizontalListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lhv2/g;->D:I

    .line 6
    .line 7
    iput-object p1, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 8
    .line 9
    iput p2, p0, Lhv2/g;->f:I

    .line 10
    .line 11
    iput-object p3, p0, Lhv2/g;->h:Lcom/tencent/widget/HorizontalListView;

    .line 12
    .line 13
    new-instance p1, Lhv2/g$a;

    .line 14
    .line 15
    invoke-direct {p1, p0, p3}, Lhv2/g$a;-><init>(Lhv2/g;Lcom/tencent/widget/HorizontalListView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Lcom/tencent/widget/HorizontalListView;->setOnScrollListener(Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lhv2/g;Landroid/view/ViewGroup;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhv2/g;->c(Landroid/view/ViewGroup;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Landroid/view/ViewGroup;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-float p1, v0

    .line 20
    :goto_0
    return p1
.end method


# virtual methods
.method protected b(Lcom/tencent/mobileqq/search/model/aa;Landroid/view/View;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Ljw2/s;->h0:Ljava/lang/String;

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
    iget-wide v0, p0, Lhv2/g;->m:J

    .line 10
    .line 11
    const-wide/16 v2, 0x451

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Ljw2/s;->h0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/search/util/an;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/aa;->b0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    move-object v1, p2

    .line 51
    move v5, p3

    .line 52
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljw2/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhv2/g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(I)Ljw2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lhv2/g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljw2/s;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhv2/g;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/y;->l0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lhv2/g;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    iget-object v0, p0, Lhv2/g;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhv2/g;->e(I)Ljw2/s;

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
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lhv2/g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/y;->l0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lhv2/g;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f0d0e3a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    iget v1, p0, Lhv2/g;->C:F

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    const v1, 0x7f0a1152

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a3aad

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    const v3, 0x7f0a3ad3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {v4, v2, v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    const v2, 0x7f0808bd

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "#4A4A4A"

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f082243

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const v2, 0x7f0808bc

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "#737373"

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    const v1, 0x7f082242

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v0, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/y;->k0:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lhv2/g$b;

    .line 150
    .line 151
    invoke-direct {v0, p0, p3}, Lhv2/g$b;-><init>(Lhv2/g;Landroid/view/ViewGroup;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lhv2/g;->d:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/mobileqq/search/model/aa;

    .line 166
    .line 167
    iget-object v1, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 168
    .line 169
    iget v1, v1, Lcom/tencent/mobileqq/search/model/y;->j0:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/aa;->g0(I)V

    .line 172
    .line 173
    .line 174
    if-nez p2, :cond_4

    .line 175
    .line 176
    new-instance p2, Lcom/tencent/mobileqq/search/business/net/view/i;

    .line 177
    .line 178
    invoke-direct {p2, p3, v2}, Lcom/tencent/mobileqq/search/business/net/view/i;-><init>(Landroid/view/ViewGroup;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v9, v1

    .line 189
    move-object v1, p2

    .line 190
    move-object p2, v9

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/i;

    .line 197
    .line 198
    :goto_1
    iget-object v3, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 199
    .line 200
    iget v3, v3, Lcom/tencent/mobileqq/search/model/y;->j0:I

    .line 201
    .line 202
    int-to-float v3, v3

    .line 203
    const/high16 v4, 0x3f000000    # 0.5f

    .line 204
    .line 205
    add-float/2addr v3, v4

    .line 206
    invoke-direct {p0, p3}, Lhv2/g;->c(Landroid/view/ViewGroup;)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/high16 v6, 0x41580000    # 13.5f

    .line 215
    .line 216
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    int-to-float v5, v5

    .line 221
    sub-float v5, v4, v5

    .line 222
    .line 223
    div-float/2addr v5, v3

    .line 224
    iget-object v3, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 225
    .line 226
    iget v3, v3, Lcom/tencent/mobileqq/search/model/y;->j0:I

    .line 227
    .line 228
    const/4 v6, 0x5

    .line 229
    const/high16 v7, 0x40400000    # 3.0f

    .line 230
    .line 231
    if-eq v3, v6, :cond_5

    .line 232
    .line 233
    const/4 v6, 0x6

    .line 234
    if-ne v3, v6, :cond_6

    .line 235
    .line 236
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/high16 v5, 0x42000000    # 32.0f

    .line 241
    .line 242
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    int-to-float v3, v3

    .line 247
    sub-float/2addr v4, v3

    .line 248
    div-float v5, v4, v7

    .line 249
    .line 250
    iget-object v3, p0, Lhv2/g;->h:Lcom/tencent/widget/HorizontalListView;

    .line 251
    .line 252
    const/16 v4, 0xa

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 255
    .line 256
    .line 257
    :cond_6
    iget-object v3, p0, Lhv2/g;->h:Lcom/tencent/widget/HorizontalListView;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-float v3, v3

    .line 268
    add-float/2addr v3, v5

    .line 269
    iput v3, p0, Lhv2/g;->i:F

    .line 270
    .line 271
    iget-object v3, v0, Ljw2/l;->Y:Ljw2/l$a;

    .line 272
    .line 273
    iget v3, v3, Ljw2/l$a;->a:I

    .line 274
    .line 275
    const/high16 v4, 0x435c0000    # 220.0f

    .line 276
    .line 277
    const/high16 v6, 0x43080000    # 136.0f

    .line 278
    .line 279
    packed-switch v3, :pswitch_data_0

    .line 280
    .line 281
    .line 282
    mul-float/2addr v6, v5

    .line 283
    div-float/2addr v6, v4

    .line 284
    iput v6, p0, Lhv2/g;->C:F

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :pswitch_0
    iput v5, p0, Lhv2/g;->C:F

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :pswitch_1
    const/high16 v3, 0x43640000    # 228.0f

    .line 291
    .line 292
    mul-float/2addr v3, v5

    .line 293
    const/high16 v4, 0x43220000    # 162.0f

    .line 294
    .line 295
    div-float/2addr v3, v4

    .line 296
    iput v3, p0, Lhv2/g;->C:F

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :pswitch_2
    iput v5, p0, Lhv2/g;->C:F

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_3
    mul-float/2addr v6, v5

    .line 303
    div-float/2addr v6, v4

    .line 304
    iput v6, p0, Lhv2/g;->C:F

    .line 305
    .line 306
    :goto_2
    invoke-virtual {v1}, Lqv2/g;->getView()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    .line 312
    float-to-int v5, v5

    .line 313
    const/4 v6, -0x2

    .line 314
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/aa;->Z(Lcom/tencent/mobileqq/search/business/net/view/h;)V

    .line 321
    .line 322
    .line 323
    iget-object v3, p0, Lhv2/g;->e:Lcom/tencent/mobileqq/search/model/y;

    .line 324
    .line 325
    iget v3, v3, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/model/v;->I(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lqv2/g;->getView()Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const/high16 v4, 0x40000000    # 2.0f

    .line 335
    .line 336
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->measure(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lqv2/g;->getView()Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget v2, p0, Lhv2/g;->D:I

    .line 348
    .line 349
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput v1, p0, Lhv2/g;->D:I

    .line 354
    .line 355
    iget-object v1, p0, Lhv2/g;->h:Lcom/tencent/widget/HorizontalListView;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget v2, p0, Lhv2/g;->D:I

    .line 362
    .line 363
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 364
    .line 365
    iget-wide v1, v0, Ljw2/l;->N:J

    .line 366
    .line 367
    iput-wide v1, p0, Lhv2/g;->m:J

    .line 368
    .line 369
    invoke-virtual {p0, v0, p2, p1}, Lhv2/g;->b(Lcom/tencent/mobileqq/search/model/aa;Landroid/view/View;I)V

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {p0, p1}, Lhv2/g;->getItemId(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    move v4, p1

    .line 381
    move-object v5, p2

    .line 382
    move-object v6, p3

    .line 383
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 384
    .line 385
    .line 386
    return-object p2

    .line 387
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljw2/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhv2/g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
