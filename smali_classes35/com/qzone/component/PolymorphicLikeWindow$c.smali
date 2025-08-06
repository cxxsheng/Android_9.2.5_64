.class Lcom/qzone/component/PolymorphicLikeWindow$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/component/PolymorphicLikeCellLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/PolymorphicLikeWindow;->setPolymorphicLikeData(ZLcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/PolymorphicLikeWindow;


# direct methods
.method constructor <init>(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->p(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->p(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->B(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/animation/ValueAnimator;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->p(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0xc8

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->p(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->F(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/TimeInterpolator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->p(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/qzone/component/PolymorphicLikeWindow$h;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 68
    .line 69
    invoke-direct {v1, v2, p1}, Lcom/qzone/component/PolymorphicLikeWindow$h;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->p(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->m(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->m(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/widget/AsyncImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->u(Lcom/qzone/component/PolymorphicLikeWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->a(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->a(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/qzone/component/PolymorphicLikeWindow;->N()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onItemClick: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PolymorphicLikeWindow"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    if-ltz p2, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    xor-int/lit8 v1, p3, 0x1

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->addItem(ILandroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->l(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 75
    .line 76
    iget-object p3, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 77
    .line 78
    invoke-static {p3}, Lcom/qzone/component/PolymorphicLikeWindow;->g(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/4 v0, 0x1

    .line 83
    if-eqz p3, :cond_1

    .line 84
    .line 85
    iget-object p3, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 86
    .line 87
    invoke-static {p3, p2}, Lcom/qzone/component/PolymorphicLikeWindow;->x(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/qzone/component/PolymorphicLikeWindow;->v(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 96
    .line 97
    invoke-static {p2, p1}, Lcom/qzone/component/PolymorphicLikeWindow;->w(Lcom/qzone/component/PolymorphicLikeWindow;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p3, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/qzone/component/PolymorphicLikeWindow;->n(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    iget-object p3, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 110
    .line 111
    invoke-static {p3}, Lcom/qzone/component/PolymorphicLikeWindow;->n(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-interface {p3, p2, v0, p1}, Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;->onSelect(IILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/qzone/component/PolymorphicLikeWindow;->f(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const/16 p3, 0xd7

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/qzone/component/PolymorphicLikeWindow;->t(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PokeLikeWizard;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/qzone/component/PolymorphicLikeWindow;->g(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, 0x3

    .line 141
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->s(Lcom/qzone/component/PolymorphicLikeWindow;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/component/PokeLikeWizard;->report(ZIIIJ)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->d(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->r(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/util/ap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/qzone/component/PolymorphicLikeWindow;->e(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->d(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1, p3, v0, p2, v1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/qzone/component/PolymorphicLikeWindow;->t(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PokeLikeWizard;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 190
    .line 191
    invoke-static {p2}, Lcom/qzone/component/PolymorphicLikeWindow;->g(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const/4 v2, 0x2

    .line 196
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->s(Lcom/qzone/component/PolymorphicLikeWindow;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/component/PokeLikeWizard;->report(ZIIIJ)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->d(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->r(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/util/ap;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 223
    .line 224
    invoke-static {p2}, Lcom/qzone/component/PolymorphicLikeWindow;->e(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->d(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/16 v1, 0x24

    .line 235
    .line 236
    invoke-virtual {p1, p3, v1, p2, v0}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_1
    return-void
.end method

.method public d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->c(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/StickerBubbleAnimationView;->l()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->c(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/component/StickerBubbleAnimationView;->k()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/component/PolymorphicLikeWindow;->c(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/qzone/component/StickerBubbleAnimationView;->m()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/qzone/component/PolymorphicLikeWindow;->c(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/qzone/component/StickerBubbleAnimationView;->o()V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    iget-object v3, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/qzone/component/PolymorphicLikeWindow;->l(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_4

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/qzone/component/PolymorphicLikeWindow;->l(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v0, 0x3e8

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->t(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PokeLikeWizard;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->g(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x3

    .line 93
    iget v7, v3, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->s(Lcom/qzone/component/PolymorphicLikeWindow;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    move v8, v0

    .line 102
    invoke-virtual/range {v4 .. v10}, Lcom/qzone/component/PokeLikeWizard;->report(ZIIIJ)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->d(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->r(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/util/ap;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/qzone/component/PolymorphicLikeWindow;->e(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v5, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/qzone/component/PolymorphicLikeWindow;->d(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/16 v6, 0xd7

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    invoke-virtual {v1, v6, v7, v4, v5}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->g(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 146
    .line 147
    invoke-static {v1, v2}, Lcom/qzone/component/PolymorphicLikeWindow;->x(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 151
    .line 152
    invoke-static {v1, v0}, Lcom/qzone/component/PolymorphicLikeWindow;->v(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 156
    .line 157
    invoke-static {v0, v3}, Lcom/qzone/component/PolymorphicLikeWindow;->w(Lcom/qzone/component/PolymorphicLikeWindow;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->n(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->n(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1, v2, v0, v3}, Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;->onSelect(IILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_1
    return-void

    .line 179
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->q(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/component/PolymorphicLikeWindow;->q(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow$i;->c(Lcom/qzone/component/PolymorphicLikeWindow$i;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->C(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->q(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p0, v0}, Lcom/qzone/component/PolymorphicLikeWindow$c;->g(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->f(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->a(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->a(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {}, Lcom/qzone/component/PolymorphicLikeWindow;->L()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->q(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->q(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->q(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow$i;->c(Lcom/qzone/component/PolymorphicLikeWindow$i;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow$i;->c(Lcom/qzone/component/PolymorphicLikeWindow$i;)Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/qzone/component/PolymorphicLikeWindow;->C(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->q(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {p0, p1}, Lcom/qzone/component/PolymorphicLikeWindow$c;->g(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->f(Lcom/qzone/component/PolymorphicLikeWindow;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->a(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->a(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {}, Lcom/qzone/component/PolymorphicLikeWindow;->M()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->j(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$c;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->j(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method
