.class public Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;
.super Lcom/tencent/biz/qqcircle/bizparts/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;,
        Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;,
        Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;
    }
.end annotation


# instance fields
.field private C:Lfeedcloud/FeedCloudMeta$StFeed;

.field private D:I

.field private E:Ll50/b;

.field private F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

.field private G:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ImageView;

.field private J:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

.field private K:I

.field private L:Ljava/lang/String;

.field private M:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field

.field private N:Landroid/view/ViewStub;

.field private P:Lcom/tencent/biz/qqcircle/bizparts/d;

.field private d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

.field private e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

.field private f:Landroid/widget/FrameLayout;

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

.field private m:Lq20/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->J:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->J:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Ll50/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->E:Ll50/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->f9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->N:Landroid/view/ViewStub;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$a;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0a473a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/ViewStub;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->N:Landroid/view/ViewStub;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 44
    .line 45
    const v2, 0x7f0a473e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->h:Landroid/view/View;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d9()Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 69
    .line 70
    const v2, 0x7f0a473d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->h:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 87
    .line 88
    const v2, 0x7f0a4705

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->f:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 100
    .line 101
    const v2, 0x7f0a473b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 113
    .line 114
    const v2, 0x7f0a473c

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->G:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 126
    .line 127
    const v2, 0x7f0a5075

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->H:Landroid/widget/TextView;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 139
    .line 140
    const v2, 0x7f0a4b4d

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->I:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->H:Landroid/widget/TextView;

    .line 152
    .line 153
    const/16 v2, 0x8

    .line 154
    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->I:Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->I:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->h9()V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    return-void
.end method

.method private a9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->K:I

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->c9(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->m:Lq20/b;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->m:Lq20/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->m:Lq20/b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 59
    .line 60
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x28

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const-string/jumbo v1, "original"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo v1, "reprint"

    .line 83
    .line 84
    .line 85
    :goto_0
    const-string/jumbo v2, "xsj_feed_label_name"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    const-string/jumbo v1, "xsj_parent_emid"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "em_xsj_feed"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->D:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "xsj_feed_index"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->f:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->f:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->f:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const-string/jumbo v2, "dt_imp"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private b9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f123133

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f123084

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gtz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->clearData()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v1, v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->j9(ZZZ)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->k9(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, v1, p1, v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->j9(ZZZ)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method private c9(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "em_xsj_rockets_list"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/16 v0, 0xa

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "em_xsj_like_list_panel"

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    const-string/jumbo p1, "em_xsj_likes_list"

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private d9()Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private f9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->G:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->i0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->l9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->b9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private g9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->I:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->h:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->K:I

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_0
    const/16 v2, 0x8

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v2

    .line 35
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->I:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v4, v2

    .line 45
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->h:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v2, v3

    .line 54
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->H:Landroid/widget/TextView;

    .line 60
    .line 61
    const v1, 0x7f1230f6

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x42280000    # 42.0f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/high16 v0, 0x41f00000    # 30.0f

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_5
    return-void
.end method

.method private h9()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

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
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i9(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$c;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$c;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$d;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$d;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->m0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->start()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private i9(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/d;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private k9(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 13
    .line 14
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f123084

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/d;->l0(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/d;->l0(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->v0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private l9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->D:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->l0(Ljava/util/List;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->s()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->addData(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->j9(ZZZ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method private m9()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->K:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Ll50/b;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ll50/b;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->E:Ll50/b;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v0}, Ll50/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->E:Ll50/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Ll50/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$e;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$e;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->E:Ll50/b;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    iget v7, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->K:I

    .line 75
    .line 76
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->L:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual/range {v3 .. v8}, Ll50/b;->z1(Lfeedcloud/FeedCloudMeta$StFeed;ZZILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 88
    .line 89
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/d;->k0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P:Lcom/tencent/biz/qqcircle/bizparts/d;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleLightInteractListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPageId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    const-string/jumbo v1, "QCircleLightInteractListPart"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->M:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    const-string/jumbo v1, "QCircleLightInteractListPart"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->M:Lcom/tencent/biz/qqcircle/richframework/part/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->Z8()V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;->a:Lq20/b;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->m:Lq20/b;

    .line 17
    .line 18
    iget v0, p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;->d:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->D:I

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->L:Ljava/lang/String;

    .line 25
    .line 26
    iget p2, p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$g;->e:I

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->K:I

    .line 29
    .line 30
    :cond_0
    const-string/jumbo p2, "light_interact_list_show"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_7

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->J:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 50
    .line 51
    iput-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 52
    .line 53
    iput p2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mPlayScene:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->D:I

    .line 56
    .line 57
    add-int/2addr v2, p2

    .line 58
    iput v2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mDataPosition:I

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->resetTryToLoadMoreCount()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->clearData()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->k9(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->m9()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->G:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->j()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->n0(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;

    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lbs3/a;->R1()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e()V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->f:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->w(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 138
    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object v1, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_1
    invoke-direct {v2, v0, v1, p2}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->g9()V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->a9()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-string/jumbo p2, "light_interact_list_dismiss"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 184
    .line 185
    if-nez v2, :cond_8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    iget-object v1, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_2
    const/4 v2, 0x0

    .line 195
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_3
    return-void
.end method

.method public j9(ZZZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->e:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setRefreshing(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->showHint(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->i:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onLoadMoreCompleted(ZZ)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "iscuccess:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " isfinish:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "QCircleLightInteractListPart"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0xf

    .line 38
    .line 39
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->b(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->M:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-void
.end method
