.class public Lm83/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm83/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lm83/c$e;",
        ">;"
    }
.end annotation


# instance fields
.field protected final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

.field protected E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

.field protected final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Lm83/c;->C:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm83/c;->E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 18
    .line 19
    iput-object p1, p0, Lm83/c;->m:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 22
    .line 23
    return-void
.end method

.method private k0(Landroid/view/View;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->p2()Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm83/c;->C:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le v1, p2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lm83/c;->C:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->V:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->U:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->i(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "QQGiftPanelPageAdapter"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method private l0(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lm83/c;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0831e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lm83/c;->E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->b:I

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private p0(Lm83/c$e;Ljava/util/List;)Z
    .locals 6
    .param p1    # Lm83/c$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm83/c$e;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a7114

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    const v2, 0x7f0a710f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    const v3, 0x7f0a727c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v3, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->z2()Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz p2, :cond_b

    .line 52
    .line 53
    iget-object v4, p0, Lm83/c;->E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 54
    .line 55
    iget v4, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->c:I

    .line 56
    .line 57
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f123e3a

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iget-object v5, v3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    iget-object v5, v3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v5, v3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    iget-object v5, v3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    invoke-direct {p0}, Lm83/c;->t0()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    move v5, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v5, v4

    .line 110
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lm83/c;->E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 114
    .line 115
    iget v5, v5, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->b:I

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v1}, Lm83/c;->l0(Landroid/widget/TextView;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Lm83/c;->w0(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lm83/c$d;

    .line 132
    .line 133
    invoke-direct {v5, p0, v1, v3}, Lm83/c$d;-><init>(Lm83/c;Landroid/widget/TextView;Lcom/tencent/mobileqq/qqgift/data/service/e$a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    iget-object v1, v3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    iget-object v1, v3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-direct {p0}, Lm83/c;->t0()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    move v1, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move v1, v4

    .line 163
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 170
    .line 171
    const v2, 0x7f0a2fb3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    invoke-direct {p0}, Lm83/c;->t0()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    move v2, v4

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move v2, v0

    .line 189
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 193
    .line 194
    const v1, 0x7f0a30a2

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-direct {p0}, Lm83/c;->t0()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move v0, v4

    .line 211
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-direct {p0}, Lm83/c;->t0()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    const p1, 0x7f123e3c

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 224
    .line 225
    .line 226
    :cond_b
    const/4 p1, 0x1

    .line 227
    return p1
.end method

.method private q0(Lm83/c$e;I)Z
    .locals 2
    .param p1    # Lm83/c$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lm83/c$e;->F:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0a54fb

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 16
    .line 17
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->I2(I)Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/mobileqq/qqgift/data/service/e;->f:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lm83/c;->m:Landroid/content/Context;

    .line 40
    .line 41
    check-cast v0, Landroid/app/Activity;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/e;->f:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0, p2}, Lm83/c;->r0(Lcom/tencent/biz/ui/TouchWebView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method private r0(Lcom/tencent/biz/ui/TouchWebView;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lm83/c$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/utils/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, p2, v1, p1}, Lm83/c$c;-><init>(Lm83/c;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/AbsWebView;->setTimeBeforeLoadUrl(J)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/webview/m;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/utils/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, p2, v1, p2}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/AbsWebView;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private s0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 36
    .line 37
    const/16 v2, 0x2720

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 52
    .line 53
    const/16 v2, 0x2716

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_3
    :goto_1
    return v1
.end method

.method private t0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 36
    .line 37
    const/16 v2, 0x271b

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 52
    .line 53
    const/16 v2, 0x2718

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_3
    :goto_1
    return v1
.end method

.method private w0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->p2()Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->o(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm83/c;->C:Ljava/util/List;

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

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->I2(I)Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "WELFARE_TAB_ID"

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x2

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lm83/c;->C:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lm83/c;->C:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 53
    return p1
.end method

.method protected m0(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/a;)Lm83/b;
    .locals 1

    .line 1
    new-instance v0, Lm83/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lm83/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected n0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected o0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lm83/c$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm83/c;->u0(Lm83/c$e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lm83/c;->v0(Landroid/view/ViewGroup;I)Lm83/c$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u0(Lm83/c$e;I)V
    .locals 3
    .param p1    # Lm83/c$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lm83/c$e;->E:Landroid/widget/GridView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lm83/c;->k0(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm83/c;->C:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lm83/c;->q0(Lm83/c$e;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1, v0}, Lm83/c;->p0(Lm83/c$e;Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p1, Lm83/c$e;->E:Landroid/widget/GridView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lm83/b;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v1, Lm83/b;

    .line 39
    .line 40
    iget-object v2, p0, Lm83/c;->E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p2, v2}, Lm83/b;->b(Ljava/util/List;ILcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, p0, Lm83/c;->m:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, p0, Lm83/c;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lm83/c;->m0(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/a;)Lm83/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lm83/c;->E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 58
    .line 59
    invoke-virtual {v1, v0, p2, v2}, Lm83/b;->b(Ljava/util/List;ILcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lm83/c$e;->E:Landroid/widget/GridView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v0, p1, Lm83/c$e;->E:Landroid/widget/GridView;

    .line 68
    .line 69
    new-instance v1, Lm83/c$a;

    .line 70
    .line 71
    invoke-direct {v1, p0, p2}, Lm83/c$a;-><init>(Lm83/c;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lm83/c$e;->E:Landroid/widget/GridView;

    .line 78
    .line 79
    new-instance v0, Lm83/c$b;

    .line 80
    .line 81
    invoke-direct {v0, p0, p2}, Lm83/c$b;-><init>(Lm83/c;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm83/c;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm83/c;->C:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v0(Landroid/view/ViewGroup;I)Lm83/c$e;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iget-object v0, p0, Lm83/c;->m:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    invoke-direct {v0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm83/c;->m:Landroid/content/Context;

    .line 20
    .line 21
    const v1, 0x7f0d18a8

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lm83/c$e;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lm83/c$e;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput p1, v0, Lm83/c$e;->F:I

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, -0x2

    .line 36
    if-ne v0, p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v1, p0, Lm83/c;->m:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v1, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lm83/c;->m:Landroid/content/Context;

    .line 54
    .line 55
    const v1, 0x7f0d18a7

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lm83/c$e;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lm83/c$e;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput v0, p1, Lm83/c$e;->F:I

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    new-instance p2, Landroid/widget/GridView;

    .line 70
    .line 71
    iget-object v1, p0, Lm83/c;->m:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {p2, v1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x11

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 88
    .line 89
    iget-object v2, p0, Lm83/c;->m:Landroid/content/Context;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v1, 0x4

    .line 100
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lm83/c;->o0()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lm83/c;->n0()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    invoke-direct {v1, p1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    const/high16 p1, 0x41480000    # 12.5f

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p2, v0, v3, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lm83/c$e;

    .line 152
    .line 153
    invoke-direct {p1, p2}, Lm83/c$e;-><init>(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p1, Lm83/c$e;->E:Landroid/widget/GridView;

    .line 157
    .line 158
    return-object p1
.end method

.method public x0(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm83/c;->E:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 2
    .line 3
    return-void
.end method
