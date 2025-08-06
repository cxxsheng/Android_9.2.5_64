.class public Lu30/d;
.super Lu30/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

.field private D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

.field private E:Landroidx/viewpager2/widget/ViewPager2;

.field private F:Landroid/view/View;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private final N:Lu30/a;

.field private f:Landroid/widget/LinearLayout;

.field private h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

.field private i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;


# direct methods
.method public constructor <init>(Lu30/a;)V
    .locals 1
    .param p1    # Lu30/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lu30/b;-><init>(Lu30/a;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu30/d;->G:I

    .line 6
    .line 7
    iput v0, p0, Lu30/d;->H:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lu30/d;->I:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lu30/d;->J:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lu30/d;->K:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lu30/d;->L:I

    .line 20
    .line 21
    iput-object p1, p0, Lu30/d;->N:Lu30/a;

    .line 22
    .line 23
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu30/d;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    new-instance v1, Lu30/d$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lu30/d$e;-><init>(Lu30/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 11
    .line 12
    new-instance v1, Lu30/d$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lu30/d$a;-><init>(Lu30/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->c(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 21
    .line 22
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 30
    .line 31
    new-instance v1, Lu30/d$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lu30/d$b;-><init>(Lu30/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->c(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 40
    .line 41
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 49
    .line 50
    new-instance v1, Lu30/d$c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lu30/d$c;-><init>(Lu30/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->c(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 59
    .line 60
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 68
    .line 69
    new-instance v1, Lu30/d$d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lu30/d$d;-><init>(Lu30/d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->c(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu30/d;->F:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lu30/d;->G:I

    .line 4
    .line 5
    iget v2, p0, Lu30/d;->H:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private D()V
    .locals 9

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lu30/b;->f()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lu30/b;->f()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "xsj_custom_pgid"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v1, p0, Lu30/d;->G:I

    .line 31
    .line 32
    iget v2, p0, Lu30/d;->H:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "em_xsj_profile_product_tab"

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    iget v2, p0, Lu30/d;->L:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lu30/d;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "em_xsj_profile_private_tab"

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    iget v2, p0, Lu30/d;->I:I

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "em_xsj_profile_praise_tab"

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget v2, p0, Lu30/d;->J:I

    .line 80
    .line 81
    if-ne v1, v2, :cond_9

    .line 82
    .line 83
    iget-object v1, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lu30/b;->e:Lv30/d;

    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2}, Lv30/d;->x1()Lr30/v;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v2, p0, Lu30/b;->e:Lv30/d;

    .line 101
    .line 102
    invoke-virtual {v2}, Lv30/d;->x1()Lr30/v;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v2}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lqqcircle/QQCircleBase$StUserBusiData;->fuelRedPointCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    cmp-long v3, v3, v5

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    const/4 v7, 0x0

    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    move v3, v4

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move v3, v7

    .line 129
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string/jumbo v8, "xsj_hotnum_enter_if_reddot"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->u()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2}, Lr30/v;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->pushBoxInfo:Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 150
    .line 151
    iget-object v2, v2, Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;->unopendPushBoxCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    cmp-long v2, v2, v5

    .line 158
    .line 159
    if-lez v2, :cond_6

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move v4, v7

    .line 163
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string/jumbo v3, "xsj_pushed_tab_if_reddot"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_7
    const-string/jumbo v2, "em_xsj_profile_push_tab"

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    :goto_2
    return-void

    .line 178
    :cond_9
    iget v2, p0, Lu30/d;->K:I

    .line 179
    .line 180
    if-ne v1, v2, :cond_a

    .line 181
    .line 182
    iget-object v1, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v2, "em_xsj_profile_collect_tab"

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    const/4 v1, 0x0

    .line 193
    move-object v2, v1

    .line 194
    :goto_3
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "ev_xsj_abnormal_clck"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lu30/d;->M:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lu30/d;->G:I

    .line 36
    .line 37
    iput v1, p0, Lu30/d;->H:I

    .line 38
    .line 39
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 45
    .line 46
    const v3, 0x7f1234fc

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iget-object v3, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "qfs_personal_entrance_show"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/manager/b;->a(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iput v2, p0, Lu30/d;->I:I

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    iput v0, p0, Lu30/d;->J:I

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    iput v0, p0, Lu30/d;->K:I

    .line 84
    .line 85
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 86
    .line 87
    const v3, 0x7f1234fd

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 98
    .line 99
    const v3, 0x7f1234fa

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 110
    .line 111
    const v3, 0x7f1234f9

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    return-void
.end method

.method private F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu30/d;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lu30/c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lu30/c;-><init>(Lu30/d;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 20
    .line 21
    iget v1, p0, Lu30/d;->G:I

    .line 22
    .line 23
    iget v2, p0, Lu30/d;->H:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v4

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 36
    .line 37
    iget v1, p0, Lu30/d;->G:I

    .line 38
    .line 39
    iget v2, p0, Lu30/d;->I:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 50
    .line 51
    iget v1, p0, Lu30/d;->G:I

    .line 52
    .line 53
    iget v2, p0, Lu30/d;->J:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v1, v4

    .line 60
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 64
    .line 65
    iget v1, p0, Lu30/d;->G:I

    .line 66
    .line 67
    iget v2, p0, Lu30/d;->K:I

    .line 68
    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v1, v4

    .line 74
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lu30/d;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget v1, p0, Lu30/d;->G:I

    .line 82
    .line 83
    iget v2, p0, Lu30/d;->L:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v3, v4

    .line 89
    :goto_4
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d(Z)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget v0, p0, Lu30/d;->J:I

    .line 93
    .line 94
    iget v1, p0, Lu30/d;->G:I

    .line 95
    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->u()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->J(J)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->g(Z)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v0, p0, Lu30/b;->e:Lv30/d;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Lv30/d;->x1()Lr30/v;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    iget-object v0, p0, Lu30/b;->e:Lv30/d;

    .line 128
    .line 129
    invoke-virtual {v0}, Lv30/d;->x1()Lr30/v;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 134
    .line 135
    const/4 v2, 0x6

    .line 136
    invoke-virtual {v0, v2}, Lr30/v;->p(I)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 144
    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lr30/v;->p(I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 155
    .line 156
    const/16 v2, 0x13

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lr30/v;->p(I)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_5
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->a:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lu30/d;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput v2, p0, Lu30/d;->H:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lu30/d;->L:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->d()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lu30/d;->I:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lu30/d;->J:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lu30/d;->K:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v2, p0, Lu30/d;->H:I

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lu30/d;->I:I

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lu30/d;->J:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    iput v0, p0, Lu30/d;->K:I

    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private H(Lr30/v;)V
    .locals 13
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p1, v0}, Lr30/v;->p(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lr30/v;->p(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lr30/v;->p(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f(Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "qfs_personal_entrance_show"

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/manager/b;->a(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v4, 0x7f1234f9

    .line 41
    .line 42
    .line 43
    const v5, 0x7f1234fa

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const v7, 0x7f1234fc

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, -0x1

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iput v1, p0, Lu30/d;->H:I

    .line 66
    .line 67
    iput v1, p0, Lu30/d;->J:I

    .line 68
    .line 69
    iput v8, p0, Lu30/d;->I:I

    .line 70
    .line 71
    iput v6, p0, Lu30/d;->K:I

    .line 72
    .line 73
    iget-object p1, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput v8, p0, Lu30/d;->H:I

    .line 93
    .line 94
    iput v1, p0, Lu30/d;->J:I

    .line 95
    .line 96
    iput v1, p0, Lu30/d;->I:I

    .line 97
    .line 98
    iput v1, p0, Lu30/d;->K:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lr30/v;->d()Lr30/g;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lr30/g;->b()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v0, v0

    .line 109
    invoke-direct {p0, p1, v8, v0, v1}, Lu30/d;->x(Lr30/v;ZJ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :cond_1
    invoke-virtual {p1}, Lr30/v;->q()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    invoke-virtual {p1}, Lr30/v;->d()Lr30/g;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lr30/g;->e()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const v9, 0x7f1234fd

    .line 165
    .line 166
    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 170
    .line 171
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 179
    .line 180
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 188
    .line 189
    invoke-static {v9}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 197
    .line 198
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {p1}, Lr30/v;->d()Lr30/g;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10}, Lr30/g;->b()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    int-to-long v10, v10

    .line 224
    invoke-direct {p0, p1, v8, v10, v11}, Lu30/d;->x(Lr30/v;ZJ)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string/jumbo v10, ""

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    move-object v1, v10

    .line 234
    goto :goto_1

    .line 235
    :cond_4
    invoke-virtual {p1}, Lr30/v;->d()Lr30/g;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lr30/g;->f()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-long v11, v1

    .line 244
    invoke-direct {p0, p1, v3, v11, v12}, Lu30/d;->x(Lr30/v;ZJ)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_1
    if-eqz v0, :cond_5

    .line 249
    .line 250
    move-object v0, v10

    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-virtual {p1}, Lr30/v;->d()Lr30/g;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lr30/g;->c()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-long v11, v0

    .line 261
    invoke-direct {p0, p1, v3, v11, v12}, Lu30/d;->x(Lr30/v;ZJ)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_2
    if-eqz v2, :cond_6

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    invoke-virtual {p1}, Lr30/v;->d()Lr30/g;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lr30/g;->a()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-long v10, v2

    .line 277
    invoke-direct {p0, p1, v3, v10, v11}, Lu30/d;->x(Lr30/v;ZJ)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    :goto_3
    iget-object v2, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lu30/d;->m:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 306
    .line 307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {v9}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lu30/d;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    iget-boolean v0, p0, Lu30/d;->M:Z

    .line 378
    .line 379
    if-eqz v0, :cond_7

    .line 380
    .line 381
    return-void

    .line 382
    :cond_7
    iput-boolean v6, p0, Lu30/d;->M:Z

    .line 383
    .line 384
    iget-object v0, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_b

    .line 394
    .line 395
    iget-object p1, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 396
    .line 397
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p0}, Lu30/d;->G()V

    .line 407
    .line 408
    .line 409
    sget-object p1, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->a:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->a()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lu30/b;->d()Lu30/a;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-interface {p1}, Lu30/a;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-eqz p1, :cond_a

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-nez v0, :cond_8

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 436
    .line 437
    const/16 v0, 0x4e8d

    .line 438
    .line 439
    if-eq p1, v0, :cond_9

    .line 440
    .line 441
    const/16 v0, 0x4e8c

    .line 442
    .line 443
    if-eq p1, v0, :cond_9

    .line 444
    .line 445
    const/16 v0, 0x4e8e

    .line 446
    .line 447
    if-ne p1, v0, :cond_c

    .line 448
    .line 449
    :cond_9
    iget p1, p0, Lu30/d;->K:I

    .line 450
    .line 451
    iput p1, p0, Lu30/d;->G:I

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_a
    :goto_5
    return-void

    .line 455
    :cond_b
    iget-object p1, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 456
    .line 457
    iget-object v0, p0, Lu30/d;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->a()Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    :cond_c
    :goto_6
    return-void
.end method

.method public static synthetic q(Lu30/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu30/d;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lu30/d;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lu30/d;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lu30/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lu30/d;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lu30/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lu30/d;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lu30/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu30/d;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lu30/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu30/d;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lu30/d;Lr30/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu30/d;->H(Lr30/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Lr30/v;ZJ)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lr30/v;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lr30/v;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isRequestSecurityHit(J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p3, p4}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    :goto_0
    return-object v1
.end method

.method private y(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;->getUnique()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lu30/b;->c()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lu30/d;->E()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private z()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu30/d;->B()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lu30/d;->E()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;)V
    .locals 2

    .line 1
    const-class v0, Lv30/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv30/d;

    .line 8
    .line 9
    iput-object v0, p0, Lu30/b;->e:Lv30/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv30/d;->y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lu30/d$f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lu30/d$f;-><init>(Lu30/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lu30/b;->e:Lv30/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lv30/d;->y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lu30/d$g;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lu30/d$g;-><init>(Lu30/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lu30/b;->i()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lu30/b;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const v0, 0x7f0a4cda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lu30/b;->a(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lu30/d;->f:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {p0}, Lu30/d;->z()V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a5127

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lu30/b;->a(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    .line 24
    iput-object v0, p0, Lu30/d;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    invoke-direct {p0}, Lu30/d;->A()V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a372d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lu30/b;->a(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lu30/d;->F:Landroid/view/View;

    .line 37
    .line 38
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lu30/d;->y(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
