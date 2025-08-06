.class public Ld4/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field public b:Landroid/content/Context;

.field public c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/LinearLayout;

.field private k:Landroid/widget/RelativeLayout;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Ljava/lang/String;

.field private n:Lcom/qzone/album/data/model/AlbumDataOutShare;

.field private o:Lcom/qzone/album/data/model/AlbumCacheData;

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ld4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld4/g;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld4/g;",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ld4/h;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld4/h;->q:Ld4/a;

    .line 9
    .line 10
    iput-object p3, p0, Ld4/h;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 11
    .line 12
    iput-object p4, p0, Ld4/h;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p5, p0, Ld4/h;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ld4/h;->h(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Ld4/h;->m(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Ld4/h;->g(Ld4/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Ld4/h;)Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/h;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ld4/h;)Lcom/qzone/album/data/model/AlbumDataOutShare;
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/h;->n:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ld4/h;I)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/h;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Ld4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/h;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ld4/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/h;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ld4/h$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ld4/h$a;-><init>(Ld4/h;Ld4/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ld4/h;->e:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Ld4/h$b;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Ld4/h$b;-><init>(Ld4/h;Ld4/g;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ld4/h;->k:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Ld4/h$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Ld4/h$c;-><init>(Ld4/h;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Ld4/h;->l:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v1, Ld4/h$d;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Ld4/h$d;-><init>(Ld4/h;Ld4/g;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private h(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ld4/h;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d1c5d

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ld4/h;->c:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a5998

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object p1, p0, Ld4/h;->j:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/high16 v0, 0x43720000    # 242.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    const v2, 0x7f0a5999

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ld4/h;->j:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ld4/h;->c:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0a595d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iput-object p1, p0, Ld4/h;->k:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    iget-object p1, p0, Ld4/h;->c:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a588f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p1, p0, Ld4/h;->f:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f124036

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ld4/h;->c:Landroid/view/View;

    .line 91
    .line 92
    const v0, 0x7f0a595a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object p1, p0, Ld4/h;->h:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ld4/h;->c:Landroid/view/View;

    .line 108
    .line 109
    const v2, 0x7f0a59fd

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    iput-object p1, p0, Ld4/h;->l:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    iget-object p1, p0, Ld4/h;->c:Landroid/view/View;

    .line 121
    .line 122
    const v2, 0x7f0a5984

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p1, p0, Ld4/h;->g:Landroid/widget/TextView;

    .line 132
    .line 133
    const v2, 0x7f124031

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ld4/h;->c:Landroid/view/View;

    .line 144
    .line 145
    const v2, 0x7f0a59fc

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object p1, p0, Ld4/h;->i:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 160
    .line 161
    const/high16 v2, 0x41a80000    # 21.0f

    .line 162
    .line 163
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-direct {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0xc

    .line 175
    .line 176
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    .line 178
    .line 179
    const/16 v2, 0xe

    .line 180
    .line 181
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    .line 183
    .line 184
    const/high16 v1, 0x41280000    # 10.5f

    .line 185
    .line 186
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Ld4/h;->i:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Ld4/h;->h:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/h;->q:Ld4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/a;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private l()V
    .locals 12

    .line 1
    iget v0, p0, Ld4/h;->a:I

    .line 2
    .line 3
    const v1, 0x7f08412e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f0846ba

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0846bb

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v0, v5, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/16 v7, 0x2d4

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const-string/jumbo v9, "2"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ld4/h;->h:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ld4/h;->i:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Ld4/h;->d:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Ld4/h;->e:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v7, 0x2d4

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    const-string/jumbo v9, "2"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ld4/h;->h:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Ld4/h;->i:Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Ld4/h;->d:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v0, p0, Ld4/h;->e:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_0
    iget-object v0, p0, Ld4/h;->k:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const-string/jumbo v1, "#f3f3f3"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "#ffffff"

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    iget v3, p0, Ld4/h;->a:I

    .line 114
    .line 115
    if-ne v3, v5, :cond_8

    .line 116
    .line 117
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object v0, p0, Ld4/h;->l:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget v3, p0, Ld4/h;->a:I

    .line 134
    .line 135
    const/4 v4, 0x2

    .line 136
    if-ne v3, v4, :cond_a

    .line 137
    .line 138
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    :cond_b
    return-void
.end method

.method private m(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 10

    .line 1
    iput-object p1, p0, Ld4/h;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    new-instance v0, Ld4/i;

    .line 4
    .line 5
    iget-object v1, p0, Ld4/h;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Ld4/h;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Ld4/i;-><init>(Landroid/content/Context;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ld4/i;->b()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ld4/h;->d:Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, p0, Ld4/h;->k:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/high16 v1, 0x423c0000    # 47.0f

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    const/high16 v4, 0x431d0000    # 157.0f

    .line 27
    .line 28
    const/high16 v5, 0x42e20000    # 113.0f

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-direct {p1, v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v7, v7, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ld4/h;->k:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iget-object v8, p0, Ld4/h;->d:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance p1, Ld4/a;

    .line 70
    .line 71
    iget-object v0, p0, Ld4/h;->b:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v8, p0, Ld4/h;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 74
    .line 75
    iget-object v9, p0, Ld4/h;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p1, v0, v8, v9}, Ld4/a;-><init>(Landroid/content/Context;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ld4/h;->q:Ld4/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Ld4/a;->d()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Ld4/h;->e:Landroid/view/View;

    .line 87
    .line 88
    iget-object v0, p0, Ld4/h;->l:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {p1, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v7, v7, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ld4/h;->l:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    iget-object v1, p0, Ld4/h;->e:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    const/4 p1, 0x1

    .line 128
    iput p1, p0, Ld4/h;->a:I

    .line 129
    .line 130
    invoke-direct {p0}, Ld4/h;->l()V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/h;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ld4/h;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/qzone/album/data/model/AlbumDataOutShare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/h;->n:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld4/h;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
