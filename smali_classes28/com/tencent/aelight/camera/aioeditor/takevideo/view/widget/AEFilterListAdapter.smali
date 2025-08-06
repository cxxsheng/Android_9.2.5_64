.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Landroid/graphics/drawable/ColorDrawable;

.field protected h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->e:I

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    const v1, 0x33ffffff

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->o(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "AEFilterListAdapter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "context error."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/qqstory/utils/l;->g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/ae/report/b;->p0(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 49
    .line 50
    new-instance v3, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "apply_source"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "capture_scene"

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->e:I

    .line 65
    .line 66
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v1, p2, p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->e:I

    .line 81
    .line 82
    invoke-virtual {p2, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->J(ILandroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->r(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->s(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/high16 v4, 0x40e00000    # 7.0f

    .line 37
    .line 38
    invoke-static {v4, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->b(FLandroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->setBgCorner(F)V

    .line 44
    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v5, 0x1

    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v3, 0x7f0801d1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/high16 v7, 0x428c0000    # 70.0f

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v9, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-static {v1, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v8 .. v13}, Lcom/tencent/biz/qqstory/utils/UIUtils;->t(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    iget-object v15, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    invoke-static {v1, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    invoke-static/range {v14 .. v19}, Lcom/tencent/biz/qqstory/utils/UIUtils;->t(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x5

    .line 164
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget v3, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 175
    .line 176
    if-ne v3, v5, :cond_2

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v3, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->a(Lcom/tencent/aelight/camera/aioeditor/capture/view/c;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->v()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eq v1, v5, :cond_4

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    if-eq v1, v3, :cond_3

    .line 212
    .line 213
    const/4 v3, 0x3

    .line 214
    if-eq v1, v3, :cond_4

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->e:I

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->j()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    move v5, v4

    .line 261
    :goto_2
    if-eqz v5, :cond_7

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/RelativeLayout;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;

    .line 283
    .line 284
    move-object/from16 v4, p1

    .line 285
    .line 286
    invoke-direct {v3, v0, v4, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 293
    .line 294
    if-eqz v1, :cond_8

    .line 295
    .line 296
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 297
    .line 298
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 305
    .line 306
    const-string/jumbo v3, "all"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 314
    .line 315
    const-string/jumbo v2, "talkback_fix_enable"

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/RelativeLayout;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 329
    .line 330
    .line 331
    :cond_8
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d00f6

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public t(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "AEFilterListAdapter"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "filter items null."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->g(Landroid/content/Context;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$1;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 2
    .line 3
    return-void
.end method
