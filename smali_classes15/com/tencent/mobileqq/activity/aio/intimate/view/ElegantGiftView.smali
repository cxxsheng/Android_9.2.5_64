.class public Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;
.super Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;
    }
.end annotation


# instance fields
.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;

.field private H:I

.field private I:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->H:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->I:I

    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->I:I

    .line 2
    .line 3
    return p0
.end method

.method private u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->i:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_gift_url:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_send_times:I

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->F:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->i:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_send_times:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->i:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_gift_url:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x6

    .line 48
    if-le v1, v2, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->i:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_gift_url:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;->setData(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->i:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_gift_url:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;->setData(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_2
    :goto_1
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0aa5

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a1d6f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v3, 0x7f0a1d70

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->F:Landroid/widget/TextView;

    .line 32
    .line 33
    const v3, 0x7f0a1d73

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/widget/HorizontalListView;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->I:I

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView$a;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/widget/HorizontalListView;->setTransTouchStateToParent(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected c(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7f0a1d6f

    .line 8
    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->i:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_custom_url:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-array v3, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v2, v3, v4

    .line 43
    .line 44
    const-string/jumbo v6, "goToFriendGiftWebPage, url: %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v6, "intimate_relationship"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-string/jumbo v3, "url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "finish_animation_out_to_right"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "is_wrap_content"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "hide_left_button"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const-string/jumbo v4, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "0X800A3B4"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "0X800A3B4"

    .line 101
    .line 102
    .line 103
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->H:I

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const-string/jumbo v11, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v14, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const-string/jumbo v16, "gift_record"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v17, "4"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v18, "qzonevip_gift"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v19, "aio_zuohua"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v20, "qq_gift"

    .line 138
    .line 139
    .line 140
    const/16 v21, 0x66

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v23

    .line 148
    invoke-virtual/range {v15 .. v24}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 149
    .line 150
    .line 151
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v3, v2

    .line 158
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 159
    .line 160
    const-string/jumbo v4, "dt_clck"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "pg_aio_swipleft"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "em_bas_gift_entry"

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void
.end method

.method protected i(Lcom/tencent/mobileqq/data/IntimateInfo;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-lez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->cmd:I

    .line 32
    .line 33
    const/16 v2, 0xd6c

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->copyFrom(Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;)Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_send_times:I

    .line 46
    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->u()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public setReportType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->H:I

    .line 2
    .line 3
    return-void
.end method
