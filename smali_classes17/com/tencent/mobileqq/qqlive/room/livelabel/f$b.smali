.class public Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/room/livelabel/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field E:Landroidx/recyclerview/widget/RecyclerView;

.field F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

.field final synthetic G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;Landroid/view/View;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/livelabel/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const v0, 0x7f0a5b50

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x3

    .line 41
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/high16 v3, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {v2, v3}, Lhm4/e;->b(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/high16 v3, 0x41800000    # 16.0f

    .line 62
    .line 63
    :cond_2
    invoke-static {v4, v3}, Lhm4/e;->b(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {v4, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/tencent/mobileqq/qqlive/room/livelabel/a;

    .line 77
    .line 78
    invoke-direct {p2, v0, v3, v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/a;-><init>(III)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 119
    .line 120
    new-instance p2, Lcom/tencent/mobileqq/qqlive/room/livelabel/g;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/g;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->o0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b$a;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;Lg65/e;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->o(Lg65/e;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->q(ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(Lg65/e;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "PagerSelectAdapter"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Open_Live"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v0, v4, v6

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lg65/d;

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object v0, p2, Lg65/d;->a:[Lg65/h;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ge v0, v4, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v2, p2, Lg65/d;->a:[Lg65/h;

    .line 52
    .line 53
    array-length v2, v2

    .line 54
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lg65/d;->a:[Lg65/h;

    .line 58
    .line 59
    array-length v2, p2

    .line 60
    move v3, v1

    .line 61
    :goto_0
    if-ge v3, v2, :cond_3

    .line 62
    .line 63
    aget-object v5, p2, v3

    .line 64
    .line 65
    new-instance v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 66
    .line 67
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v7, v5, Lg65/h;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v7, v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 75
    .line 76
    invoke-static {v7}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iput-boolean v7, v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isShowIcon:Z

    .line 81
    .line 82
    iget-object v7, v5, Lg65/h;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v7, v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 85
    .line 86
    iget v7, v5, Lg65/h;->g:I

    .line 87
    .line 88
    iput v7, v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->secondId:I

    .line 89
    .line 90
    iget v7, v5, Lg65/h;->f:I

    .line 91
    .line 92
    iput v7, v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->gameId:I

    .line 93
    .line 94
    iget-wide v7, v5, Lg65/h;->a:J

    .line 95
    .line 96
    iput-wide v7, v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->thirdLabelId:J

    .line 97
    .line 98
    iget v5, p1, Lg65/e;->c:I

    .line 99
    .line 100
    if-ne v5, v4, :cond_2

    .line 101
    .line 102
    move v5, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v5, v1

    .line 105
    :goto_1
    iput-boolean v5, v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isGame:Z

    .line 106
    .line 107
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->t0(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->setData(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->n0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-wide v1, p1, Lg65/e;->a:J

    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :goto_2
    const-string/jumbo p1, "[bindData] no thirdLabelInfo"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "[bindData] isSuccess="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "retCode="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v3, v2, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private synthetic q(ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->r0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Lcom/tencent/mobileqq/qqlive/room/livelabel/f$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->p0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$a;->a(IILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->q0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->l0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "setOnItemClickListener mTabSelectedPos="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->p0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ",mLastSelectedModel="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->o0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo v0, "PagerSelectAdapter"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public n(Lg65/e;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->n0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p1, Lg65/e;->a:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->p0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 64
    .line 65
    iput-boolean v1, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->t0(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->setData(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 85
    .line 86
    iget-wide v2, p1, Lg65/e;->a:J

    .line 87
    .line 88
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->s0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f;J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/room/livelabel/e;->b()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_3

    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->t0(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->setData(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetThirdLabelRequest;

    .line 130
    .line 131
    iget-wide v1, p1, Lg65/e;->a:J

    .line 132
    .line 133
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetThirdLabelRequest;-><init>(J)V

    .line 134
    .line 135
    .line 136
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/h;

    .line 145
    .line 146
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/h;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/f$b;Lg65/e;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
