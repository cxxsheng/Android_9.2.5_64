.class public Lcom/tencent/mobileqq/search/presenter/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lov2/d;
.implements Lov2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lov2/d<",
        "Lcom/tencent/mobileqq/search/model/q;",
        "Lqv2/b;",
        ">;",
        "Lov2/b<",
        "Lcom/tencent/mobileqq/search/model/q;",
        ">;"
    }
.end annotation


# instance fields
.field protected d:Lcom/tencent/mobileqq/search/presenter/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/presenter/c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/presenter/c;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/presenter/j;->d:Lcom/tencent/mobileqq/search/presenter/c;

    .line 10
    .line 11
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;Ljava/util/List;IILandroid/widget/LinearLayout;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/model/q;",
            "Lqv2/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;II",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/search/model/u;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "bind item:"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v4, " isFts:"

    .line 26
    .line 27
    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    aput-object v4, v1, v2

    .line 34
    .line 35
    const-string/jumbo v2, " itemModel:"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x5

    .line 46
    aput-object v2, v1, v5

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const-string/jumbo v5, " presenter:"

    .line 50
    .line 51
    .line 52
    aput-object v5, v1, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/search/presenter/j;->d:Lcom/tencent/mobileqq/search/presenter/c;

    .line 56
    .line 57
    aput-object v5, v1, v2

    .line 58
    .line 59
    const-string/jumbo v2, "SearchResultGroupMessagePresenter"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const v1, 0x7f0d1d95

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v1, Lxv2/a;

    .line 86
    .line 87
    invoke-direct {v1, p2}, Lxv2/a;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    const v2, 0x7f0a77d3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f0a77da

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v2, 0x7f0a77d4

    .line 103
    .line 104
    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p2, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v4, 0x7f0a77d2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7f0a77d5

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/j;->d:Lcom/tencent/mobileqq/search/presenter/c;

    .line 130
    .line 131
    invoke-virtual {p2, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p5, p4}, Lpv2/m;->e(Lcom/tencent/mobileqq/search/model/u;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/u;->s()I

    .line 138
    .line 139
    .line 140
    move-result p5

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/u;->t()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    instance-of v4, v0, Lcom/tencent/mobileqq/search/model/v;

    .line 146
    .line 147
    if-eqz v4, :cond_0

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, Lcom/tencent/mobileqq/search/model/v;

    .line 151
    .line 152
    iget v3, v3, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 153
    .line 154
    :cond_0
    invoke-static {p5, v2, p2, v3}, Lpv2/m;->b(IILandroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object p5, p0, Lcom/tencent/mobileqq/search/presenter/j;->d:Lcom/tencent/mobileqq/search/presenter/c;

    .line 161
    .line 162
    if-eqz p5, :cond_1

    .line 163
    .line 164
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lcom/tencent/mobileqq/search/model/u;

    .line 169
    .line 170
    invoke-virtual {p5, p3, v1}, Lcom/tencent/mobileqq/search/presenter/c;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lcom/tencent/mobileqq/search/presenter/j;->d:Lcom/tencent/mobileqq/search/presenter/c;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    add-int/2addr p1, p4

    .line 180
    invoke-virtual {p3, v0, p2, p4, p1}, Lov2/f;->a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method

.method private static g(Lqv2/b;Lcom/tencent/mobileqq/search/model/t;Lcom/tencent/mobileqq/search/view/s;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p2, Lcom/tencent/mobileqq/search/view/s;->i:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p0, p2, Lcom/tencent/mobileqq/search/view/s;->i:Landroid/view/View;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p2, Lcom/tencent/mobileqq/search/view/s;->i:Landroid/view/View;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f0a77d4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p2, Lcom/tencent/mobileqq/search/view/s;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->o()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p2, Lcom/tencent/mobileqq/search/view/s;->D:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f125f66

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p2, Lcom/tencent/mobileqq/search/view/s;->C:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v0, 0x7f083043

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p2, Lcom/tencent/mobileqq/search/view/s;->i:Landroid/view/View;

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/mobileqq/search/presenter/j$a;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/search/presenter/j$a;-><init>(Lcom/tencent/mobileqq/search/model/t;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v0, p2

    .line 22
    move v1, p3

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p2, Lqv2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/j;->e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V
    .locals 16

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object v9, v7

    .line 6
    check-cast v9, Lcom/tencent/mobileqq/search/model/t;

    .line 7
    .line 8
    move-object v10, v8

    .line 9
    check-cast v10, Lcom/tencent/mobileqq/search/view/s;

    .line 10
    .line 11
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/view/s;->a()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const/4 v1, 0x5

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x6

    .line 23
    const-string/jumbo v5, "SearchResultGroupMessagePresenter"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v12, 0x4

    .line 28
    const v13, 0x7f0a77d3

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    invoke-virtual {v11, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    if-eqz v15, :cond_0

    .line 39
    .line 40
    invoke-virtual {v11, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    check-cast v15, Lcom/tencent/mobileqq/search/model/q;

    .line 45
    .line 46
    if-ne v15, v7, :cond_0

    .line 47
    .line 48
    new-array v0, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "bind same data return oldModel:"

    .line 51
    .line 52
    .line 53
    aput-object v4, v0, v6

    .line 54
    .line 55
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v14

    .line 60
    .line 61
    const-string/jumbo v4, " newModel:"

    .line 62
    .line 63
    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v0, v2

    .line 71
    .line 72
    const-string/jumbo v2, " view:"

    .line 73
    .line 74
    .line 75
    aput-object v2, v0, v12

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    invoke-static {v5, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    if-eqz v11, :cond_1

    .line 92
    .line 93
    invoke-virtual {v11, v13, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-array v4, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v13, "bind model:"

    .line 99
    .line 100
    .line 101
    aput-object v13, v4, v6

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    aput-object v13, v4, v14

    .line 108
    .line 109
    const-string/jumbo v13, " presenter:"

    .line 110
    .line 111
    .line 112
    aput-object v13, v4, v3

    .line 113
    .line 114
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v4, v2

    .line 123
    .line 124
    const-string/jumbo v2, ""

    .line 125
    .line 126
    .line 127
    aput-object v2, v4, v12

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    aput-object v2, v4, v1

    .line 138
    .line 139
    invoke-static {v5, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-eqz v12, :cond_1

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    move v14, v6

    .line 166
    :goto_0
    if-ge v14, v13, :cond_1

    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    move-object v3, v12

    .line 175
    move v4, v14

    .line 176
    move v5, v13

    .line 177
    move-object v6, v11

    .line 178
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/presenter/j;->f(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;Ljava/util/List;IILandroid/widget/LinearLayout;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v14, v14, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    invoke-static {v8, v9, v10}, Lcom/tencent/mobileqq/search/presenter/j;->g(Lqv2/b;Lcom/tencent/mobileqq/search/model/t;Lcom/tencent/mobileqq/search/view/s;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
