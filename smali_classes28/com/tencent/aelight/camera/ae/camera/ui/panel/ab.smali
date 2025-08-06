.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;,
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->f:I

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private s()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->U:Z

    .line 10
    .line 11
    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->f:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v3

    .line 42
    :goto_0
    if-nez v4, :cond_3

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    move v4, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, v3

    .line 62
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;->d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;->d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;)Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->d:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const v4, 0x7f08298e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->d:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    const-string/jumbo p2, "https://qd.myapp.com/myapp/qqteam/QIM/fliters-QIM/other/none2.png"

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object p2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->h:Ljava/lang/String;

    .line 125
    .line 126
    :goto_3
    invoke-static {p2, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v2, 0x2

    .line 135
    if-ne v0, v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;)Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;)Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;

    .line 157
    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->q(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7d070008

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
