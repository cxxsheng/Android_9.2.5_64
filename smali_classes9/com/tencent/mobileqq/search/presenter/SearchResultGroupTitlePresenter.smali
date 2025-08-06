.class public Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;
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
        "Lov2/b;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private final e:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$a;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;Lcom/tencent/mobileqq/search/model/t;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->h(Lcom/tencent/mobileqq/search/model/t;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/search/model/t;Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->m()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->d:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/search/model/d;)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ljw2/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljw2/b;

    .line 16
    .line 17
    iget-wide v0, p1, Ljw2/b;->D:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    return-wide v0
.end method

.method private j(Lqv2/b;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "em_search_people_result_people_more"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$3;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$3;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;Landroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V
    .locals 9

    .line 1
    instance-of p4, p1, Lcom/tencent/mobileqq/search/model/d;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const p4, 0x7f0a3a7d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    if-eqz p4, :cond_2

    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/search/model/d;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->i(Lcom/tencent/mobileqq/search/model/d;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/search/util/aj;->e(Landroid/view/View;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/search/model/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/search/util/an;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/search/model/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Ljw2/b;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    check-cast v0, Ljw2/b;

    .line 67
    .line 68
    iget-wide v1, v0, Ljw2/b;->D:J

    .line 69
    .line 70
    const-wide/16 v3, 0x6a5

    .line 71
    .line 72
    cmp-long v3, v1, v3

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    const-wide/32 v5, 0x10000000

    .line 78
    .line 79
    .line 80
    cmp-long v3, v1, v5

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    const-wide/16 v5, 0x3eb

    .line 85
    .line 86
    cmp-long v3, v1, v5

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    const-wide/16 v5, 0x455

    .line 91
    .line 92
    cmp-long v3, v1, v5

    .line 93
    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    const-wide/16 v5, 0x457

    .line 97
    .line 98
    cmp-long v3, v1, v5

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    const-wide/16 v5, 0x45a

    .line 103
    .line 104
    cmp-long v3, v1, v5

    .line 105
    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    const-wide/16 v5, 0x45b

    .line 109
    .line 110
    cmp-long v3, v1, v5

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    const-wide/16 v5, 0x45c

    .line 115
    .line 116
    cmp-long v3, v1, v5

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-wide/16 v5, 0x454

    .line 122
    .line 123
    cmp-long v1, v1, v5

    .line 124
    .line 125
    if-nez v1, :cond_a

    .line 126
    .line 127
    iget-object v0, v0, Ljw2/b;->F:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/search/model/u;

    .line 143
    .line 144
    instance-of v2, v1, Ljw2/l;

    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v3, p2

    .line 169
    move v4, p3

    .line 170
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    instance-of p1, v1, Ljw2/r;

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    move-object p1, v1

    .line 178
    check-cast p1, Ljw2/r;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljw2/r;->b0()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p2, p4, p1}, Lcom/tencent/mobileqq/search/util/aj;->k(Landroid/view/View;Landroid/view/View;I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchGuildDaTongApi;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/mobileqq/search/api/ISearchGuildDaTongApi;

    .line 200
    .line 201
    invoke-interface {p1, p4, v1}, Lcom/tencent/mobileqq/search/api/ISearchGuildDaTongApi;->reportGuildSearchTitle(Landroid/view/View;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_1
    return-void

    .line 206
    :cond_8
    :goto_2
    iget-object p4, v0, Ljw2/b;->F:Ljava/util/List;

    .line 207
    .line 208
    if-eqz p4, :cond_a

    .line 209
    .line 210
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/search/model/u;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move-object v1, p2

    .line 252
    move v2, p3

    .line 253
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/an;->m(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_3
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p2, Lqv2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->g(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->d:Landroid/content/Context;

    .line 3
    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Ldw2/c;

    .line 6
    .line 7
    instance-of v1, p1, Lcom/tencent/mobileqq/search/model/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/search/model/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/d;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/d;->D()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/d;->o()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ldw2/c;->b()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0}, Ldw2/c;->b()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v6, 0x7f125f67

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/high16 v6, 0x41200000    # 10.0f

    .line 64
    .line 65
    mul-float/2addr v6, v4

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x1

    .line 70
    move-object v8, v9

    .line 71
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->N(Landroid/widget/TextView;FILjava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Landroid/text/SpannableString;

    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "-"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 106
    .line 107
    const-string/jumbo v6, "#12B7F5"

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v6, 0x22

    .line 122
    .line 123
    invoke-virtual {v5, v3, v2, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ldw2/c;->b()Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v0}, Ldw2/c;->b()Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {v0}, Ldw2/c;->b()Landroid/widget/TextView;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const-string/jumbo v4, "#666666"

    .line 154
    .line 155
    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Ldw2/c;->b()Landroid/widget/TextView;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/d;->F()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/d;->E()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/d;->B()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    const-wide/16 v5, 0x3e9

    .line 227
    .line 228
    cmp-long v1, v3, v5

    .line 229
    .line 230
    if-nez v1, :cond_6

    .line 231
    .line 232
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->j(Lqv2/b;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_1
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v3, -0x1

    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const v5, 0x7f0a77d4

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    instance-of v1, p1, Lcom/tencent/mobileqq/search/model/t;

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    check-cast p1, Lcom/tencent/mobileqq/search/model/t;

    .line 265
    .line 266
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v4, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;

    .line 271
    .line 272
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$b;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;Lcom/tencent/mobileqq/search/model/t;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->u()V

    .line 279
    .line 280
    .line 281
    :cond_7
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    instance-of p2, p1, Ljava/lang/Integer;

    .line 290
    .line 291
    if-eqz p2, :cond_8

    .line 292
    .line 293
    check-cast p1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    :cond_8
    if-lez v3, :cond_9

    .line 300
    .line 301
    const/4 p1, 0x1

    .line 302
    invoke-virtual {v0, p1}, Ldw2/c;->a(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    if-nez v3, :cond_a

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ldw2/c;->a(Z)V

    .line 309
    .line 310
    .line 311
    :cond_a
    :goto_2
    return-void
.end method
