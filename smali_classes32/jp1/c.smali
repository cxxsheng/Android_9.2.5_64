.class public Ljp1/c;
.super Ljp1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp1/c$b;
    }
.end annotation


# instance fields
.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private d:J


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp1/a;-><init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic h(Ljp1/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp1/c;->m(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Ljp1/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private j(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 2
    .line 3
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 7

    .line 1
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sub-int v2, p4, p2

    .line 4
    .line 5
    sub-int v4, p5, p3

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Ljp1/a;->b:Landroid/animation/TimeInterpolator;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    iget-wide p3, p0, Ljp1/c;->d:J

    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "moveImpl withChang finalY:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo p4, "Guild.MF.Rt.Anim.GuildChannelListChangeAnimationRunner"

    .line 70
    .line 71
    .line 72
    const/4 p5, 0x1

    .line 73
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Ljp1/c;->l()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    new-instance p3, Ljp1/c$a;

    .line 84
    .line 85
    move-object v0, p3

    .line 86
    move-object v1, p0

    .line 87
    move-object v5, p2

    .line 88
    move-object v6, p1

    .line 89
    invoke-direct/range {v0 .. v6}, Ljp1/c$a;-><init>(Ljp1/c;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private l()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljp1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp1/b;-><init>(Ljp1/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic m(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 2
    .line 3
    invoke-interface {p1}, Ljp1/c$b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    move-object v0, p3

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;->b:Z

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-object v1

    .line 20
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIILjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "IIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    move/from16 v6, p5

    .line 5
    .line 6
    move/from16 v7, p6

    .line 7
    .line 8
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v1, v5, :cond_4

    .line 22
    .line 23
    move-object/from16 v5, p8

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 30
    .line 31
    iget-object v10, v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 32
    .line 33
    if-ne v2, v10, :cond_3

    .line 34
    .line 35
    iget-object v11, v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36
    .line 37
    if-ne v3, v11, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    float-to-int v2, v2

    .line 53
    add-int v2, p3, v2

    .line 54
    .line 55
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    float-to-int v3, v3

    .line 62
    add-int v3, p4, v3

    .line 63
    .line 64
    sub-int v4, v6, v2

    .line 65
    .line 66
    sub-int v5, v7, v3

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    neg-int v4, v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v5, :cond_2

    .line 76
    .line 77
    neg-int v4, v5

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput v7, v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->f:I

    .line 83
    .line 84
    iput v3, v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->e:I

    .line 85
    .line 86
    iput v2, v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->g:I

    .line 87
    .line 88
    iput v6, v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->h:I

    .line 89
    .line 90
    return v8

    .line 91
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-ne v2, v3, :cond_5

    .line 95
    .line 96
    iget-object v1, v0, Ljp1/a;->a:Ljp1/c$b;

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    move/from16 v3, p3

    .line 100
    .line 101
    move/from16 v4, p4

    .line 102
    .line 103
    move/from16 v5, p5

    .line 104
    .line 105
    move/from16 v6, p6

    .line 106
    .line 107
    invoke-interface/range {v1 .. v6}, Ljp1/c$b;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    return v1

    .line 112
    :cond_5
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget-object v10, v0, Ljp1/a;->a:Ljp1/c$b;

    .line 131
    .line 132
    invoke-interface {v10, p1}, Ljp1/c$b;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 133
    .line 134
    .line 135
    sub-int v10, v6, p3

    .line 136
    .line 137
    int-to-float v10, v10

    .line 138
    sub-float/2addr v10, v1

    .line 139
    float-to-int v10, v10

    .line 140
    sub-int v11, v7, p4

    .line 141
    .line 142
    int-to-float v11, v11

    .line 143
    sub-float/2addr v11, v5

    .line 144
    float-to-int v11, v11

    .line 145
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    iget-object v1, v0, Ljp1/a;->a:Ljp1/c$b;

    .line 163
    .line 164
    invoke-interface {v1, p2}, Ljp1/c$b;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 168
    .line 169
    neg-int v5, v10

    .line 170
    int-to-float v5, v5

    .line 171
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 175
    .line 176
    neg-int v5, v11

    .line 177
    int-to-float v5, v5

    .line 178
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance v9, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;

    .line 187
    .line 188
    move-object v1, v9

    .line 189
    move-object v2, p1

    .line 190
    move-object v3, p2

    .line 191
    move/from16 v4, p3

    .line 192
    .line 193
    move/from16 v5, p4

    .line 194
    .line 195
    move/from16 v6, p5

    .line 196
    .line 197
    move/from16 v7, p6

    .line 198
    .line 199
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, p7

    .line 203
    .line 204
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    return v8
.end method

.method public c(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;J)V
    .locals 6

    .line 1
    iput-wide p2, p0, Ljp1/c;->d:J

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp1/c;->j(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;)V

    .line 4
    .line 5
    .line 6
    iget v5, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->f:I

    .line 7
    .line 8
    iget v3, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->e:I

    .line 9
    .line 10
    if-eq v5, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->g:I

    .line 15
    .line 16
    iget v4, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->h:I

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Ljp1/c;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 24
    .line 25
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v0, "after animation is cancelled, item should not be in mMoveAnimations list"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
