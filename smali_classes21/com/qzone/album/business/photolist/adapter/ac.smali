.class public Lcom/qzone/album/business/photolist/adapter/ac;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/ac$a;,
        Lcom/qzone/album/business/photolist/adapter/ac$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/album/business/photolist/adapter/ac$b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/business/photolist/adapter/ac$a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/qzone/album/business/photolist/adapter/v;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->m:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public k0(I)Lcom/qzone/album/business/photolist/adapter/ac$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-ltz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34
    new-array v2, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "invalid position, "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object p1, v2, v3

    .line 56
    .line 57
    const-string/jumbo p1, "TitleBarMoreOperationAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-object v1
.end method

.method public l0(Lcom/qzone/album/business/photolist/adapter/ac$b;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->E:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->F:Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/qzone/album/business/photolist/adapter/ac$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->c:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->F:Lcom/qzone/widget/AsyncImageView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/qzone/album/business/photolist/adapter/ac$a;->c:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->F:Lcom/qzone/widget/AsyncImageView;

    .line 83
    .line 84
    const v1, 0x7f0843ba

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->G:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 99
    .line 100
    iget v1, v1, Lcom/qzone/album/business/photolist/adapter/ac$a;->b:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->G:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/qzone/album/business/photolist/adapter/ac$a;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->H:Landroid/view/View;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 129
    .line 130
    iget-boolean v1, v1, Lcom/qzone/album/business/photolist/adapter/ac$a;->f:Z

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/16 v1, 0x8

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/qzone/album/business/photolist/adapter/ac$a;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v2, "tool_name"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 169
    .line 170
    iget-boolean v1, v1, Lcom/qzone/album/business/photolist/adapter/ac$a;->f:Z

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const-string/jumbo v1, "1"

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    const-string/jumbo v1, "0"

    .line 179
    .line 180
    .line 181
    :goto_2
    const-string/jumbo v2, "is_red_tips"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v1, Ldo/b;

    .line 188
    .line 189
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p2, ""

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v0, p2}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/ac$b;->E:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    const-string/jumbo v0, "em_qz_tool_box_float_icon"

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0, p2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_3
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/qzone/album/business/photolist/adapter/ac$b;
    .locals 3

    .line 1
    new-instance p2, Lcom/qzone/album/business/photolist/adapter/ac$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->m:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1b48

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p0, p1}, Lcom/qzone/album/business/photolist/adapter/ac$b;-><init>(Lcom/qzone/album/business/photolist/adapter/ac;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lcom/qzone/album/business/photolist/adapter/ac$b;->E:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public n0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/business/photolist/adapter/ac$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->C:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public o0(Lcom/qzone/album/business/photolist/adapter/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->D:Lcom/qzone/album/business/photolist/adapter/v;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/ac$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/ac;->l0(Lcom/qzone/album/business/photolist/adapter/ac$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ac;->D:Lcom/qzone/album/business/photolist/adapter/v;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/ac;->D:Lcom/qzone/album/business/photolist/adapter/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {v1, p1, v0}, Lcom/qzone/album/business/photolist/adapter/v;->onItemClick(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/ac;->m0(Landroid/view/ViewGroup;I)Lcom/qzone/album/business/photolist/adapter/ac$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
