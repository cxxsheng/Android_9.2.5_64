.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->registerCommentsListViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->j(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/ListView;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->E(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->E(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->E(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p1, v0

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->h(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->f(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->C(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-wide p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->B(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->i(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-lt p1, p2, :cond_4

    .line 93
    .line 94
    int-to-float p2, p1

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v2, 0x42200000    # 40.0f

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    cmpl-float p2, p2, v1

    .line 108
    .line 109
    if-ltz p2, :cond_4

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->c(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 120
    .line 121
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->s(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showBottomeArea()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->r(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hideInputKeyboard()V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->F(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->u(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->j(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/ListView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->j(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/ListView;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-lez p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->j(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/ListView;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 p2, 0x0

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->r(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_6

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 200
    .line 201
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->w(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 205
    .line 206
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10$1;

    .line 207
    .line 208
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10$1;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v0, 0x64

    .line 212
    .line 213
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 214
    .line 215
    .line 216
    :cond_6
    return-void
.end method
