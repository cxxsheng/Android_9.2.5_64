.class public Lcom/tencent/mobileqq/colornote/list/a$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/list/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public C:Landroid/widget/Button;

.field public D:Landroid/widget/ImageView;

.field E:Lcom/tencent/mobileqq/colornote/list/a$a;

.field F:Landroid/graphics/drawable/Drawable;

.field d:Lcom/tencent/mobileqq/colornote/list/a;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/colornote/list/a;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0a3daf

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x7f0a3db1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/a;->n(Lcom/tencent/mobileqq/colornote/list/a;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v2

    .line 55
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/a;->n(Lcom/tencent/mobileqq/colornote/list/a;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v5

    .line 66
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0a3da9

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 77
    .line 78
    const v2, 0x7f1209e6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a3da8

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->f:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a3daa

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->h:Landroid/widget/ImageView;

    .line 107
    .line 108
    const v1, 0x7f0a3db3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 118
    .line 119
    const/high16 v2, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 137
    .line 138
    .line 139
    const v1, 0x7f0a3da7

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->D:Landroid/widget/ImageView;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f0a3db2

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->m:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->m:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->m:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f0a3dac

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/widget/Button;

    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->C:Landroid/widget/Button;

    .line 189
    .line 190
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/a$a;

    .line 191
    .line 192
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/colornote/list/a$a;-><init>(Lcom/tencent/mobileqq/colornote/list/a;Lcom/tencent/mobileqq/colornote/list/a$d;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->E:Lcom/tencent/mobileqq/colornote/list/a$a;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->C:Landroid/widget/Button;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 203
    .line 204
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/a$b;

    .line 205
    .line 206
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/colornote/list/a$b;-><init>(Lcom/tencent/mobileqq/colornote/list/a;Lcom/tencent/mobileqq/colornote/list/a$d;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;

    .line 213
    .line 214
    invoke-direct {p1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->F:Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    check-cast p1, Lcom/tencent/mobileqq/colornote/anim/b;

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    const/high16 v1, 0x41700000    # 15.0f

    .line 226
    .line 227
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/high16 v2, 0x41180000    # 9.5f

    .line 232
    .line 233
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/mobileqq/colornote/anim/b;->b(Landroid/content/Context;II)V

    .line 238
    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public b(I)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/a;->o(Lcom/tencent/mobileqq/colornote/list/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 12
    .line 13
    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3daf

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a3db1

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/a;->q(Lcom/tencent/mobileqq/colornote/list/a;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$d;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/a;->q(Lcom/tencent/mobileqq/colornote/list/a;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const-string/jumbo v2, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "0X800A6CE"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "0X800A6CE"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
