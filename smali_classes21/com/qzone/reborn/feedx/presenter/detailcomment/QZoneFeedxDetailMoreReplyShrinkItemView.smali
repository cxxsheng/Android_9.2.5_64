.class public Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lpg/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String;


# instance fields
.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x680801b2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->h:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->o0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lpg/a;

    .line 18
    .line 19
    iget-object v0, v0, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-class v3, Lcom/qzone/reborn/feedx/activity/QzoneFeedxCommentDetailActivity;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v2, "uin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->d2()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "appid"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->E1()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "cellid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->F1()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "fromThoseYear"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->k2()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->L1()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sput-object v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->w1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lpg/a;

    .line 97
    .line 98
    iget v2, v2, Lpg/a;->e:I

    .line 99
    .line 100
    const-string/jumbo v3, "position"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lpg/a;

    .line 111
    .line 112
    iget-object v2, v2, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 113
    .line 114
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 115
    .line 116
    const-string/jumbo v3, "commentType"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lpg/a;

    .line 127
    .line 128
    iget-object v2, v2, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 129
    .line 130
    sput-object v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->v1:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 140
    .line 141
    const/16 v2, 0x294

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct {v1, v2, v3, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->E1()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move v0, v4

    .line 156
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->m0(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v1, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic o0(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->n0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lpg/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->l0(Lpg/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070216

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initView(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->initView(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x68060258

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const p1, 0x680608ab

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method protected l0(Lpg/a;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p1, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->e:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    new-instance v0, Lpg/d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lpg/d;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->e:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailMoreReplyShrinkItemView;->e:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public m0(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    const/16 v0, 0xca

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x137

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v0, 0x3

    .line 22
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
