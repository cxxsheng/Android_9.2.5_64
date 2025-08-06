.class public Lu30/e;
.super Lu30/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu30/e$h;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/LinearLayout;

.field private J:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/FrameLayout;

.field private N:Landroid/widget/ImageView;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/ViewStub;

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/LinearLayout;

.field private U:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/util/Size;

.field private X:Landroid/widget/Toast;

.field private Y:Z

.field private Z:J

.field private a0:Z

.field private b0:Z

.field private f:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

.field private i:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lu30/a;)V
    .locals 2
    .param p1    # Lu30/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lu30/b;-><init>(Lu30/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lu30/e;->Y:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lu30/e;->Z:J

    .line 10
    .line 11
    iput-boolean p1, p0, Lu30/e;->b0:Z

    .line 12
    .line 13
    return-void
.end method

.method private A(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "  |  "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private B(Landroid/text/SpannableStringBuilder;Lr30/v;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lu30/e;->A(Landroid/text/SpannableStringBuilder;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private C(Landroid/text/SpannableStringBuilder;Lr30/v;)V
    .locals 5
    .param p2    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lqqcircle/QQCircleBase$UserCircleInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lqqcircle/QQCircleBase$UserCircleInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lu30/e$g;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lu30/e$g;-><init>(Lu30/e;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v1

    .line 80
    const/16 v4, 0x21

    .line 81
    .line 82
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lu30/e;->A(Landroid/text/SpannableStringBuilder;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lu30/e;->G()Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v1, 0x33

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2}, Lr30/v;->s()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    const-string/jumbo p2, "1"

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string/jumbo p2, "2"

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p1, p2}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setExt6(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setExt7(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_creator_level_tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v1, Lu30/e$h;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v2}, Lu30/e$h;-><init>(Lu30/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_personal_profile"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private F(I)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lu30/e;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSPersonalInfoViewCompact"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "canShowBenefitBubbleTip, needScrollTop: true."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "[canShowBenefitBubbleTip] flag="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "show_benefit_bubble_tip"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v3

    .line 54
    return p1

    .line 55
    :cond_1
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "show_benefit_2_bubble_tip"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    xor-int/2addr p1, v3

    .line 69
    return p1

    .line 70
    :cond_2
    return v2
.end method

.method private G()Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu30/b;->e:Lv30/d;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lv30/d;->x1()Lr30/v;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lr30/v;->A()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lu30/b;->e()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu30/e;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_other_tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lu30/e;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lu30/e;->D:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v1, "em_xsj_real_name_authentication_button"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lu30/e;->D:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private I(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f083d6f

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo p2, "[getBenefitBubbleArrowDrawable] empty url"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "QFSPersonalInfoViewCompact"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private J()V
    .locals 2

    .line 1
    const v0, 0x7f0a512c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lu30/b;->a(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object v0, p0, Lu30/e;->Q:Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lu30/e;->Q:Landroid/view/ViewStub;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0a4be3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object v1, p0, Lu30/e;->R:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const v1, 0x7f0a4be2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lu30/e;->S:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lu30/e;->R:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private K()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu30/b;->d()Lu30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lu30/a;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "is_scroll_top"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method private L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private M(Lfeedcloud/FeedCloudCommon$StCommonExt;)I
    .locals 3

    .line 1
    iget-object p1, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "level_benefit_bubble"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object p1, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "1"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_1
    const/4 p1, -0x1

    .line 55
    return p1
.end method

.method private N(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "showBenefitBubble"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSPersonalInfoViewCompact"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "qvideo_rank_tooltip_qipao"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "[showBenefitBubble] url is null."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/high16 v2, 0x43080000    # 136.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v2, 0x425c0000    # 55.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lu30/e$d;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1, p3}, Lu30/e$d;-><init>(Lu30/e;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private O(Lr30/v;)V
    .locals 4
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->achievement:Lqqcircle/QQCircleBase$CircleAchievement;

    .line 11
    .line 12
    iget-object v0, v0, Lqqcircle/QQCircleBase$CircleAchievement;->rocket:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->achievement:Lqqcircle/QQCircleBase$CircleAchievement;

    .line 23
    .line 24
    iget-object v1, v1, Lqqcircle/QQCircleBase$CircleAchievement;->rocketIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v2, 0x41980000    # 19.0f

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lu30/e;->L:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lu30/e;->L:Landroid/widget/ImageView;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->achievement:Lqqcircle/QQCircleBase$CircleAchievement;

    .line 89
    .line 90
    iget-object v1, v1, Lqqcircle/QQCircleBase$CircleAchievement;->rocketToast:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lr30/v;->A()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/16 v1, 0xb

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 v1, 0x36

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setExt6(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    :goto_0
    iget-object p1, p0, Lu30/e;->L:Landroid/widget/ImageView;

    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private P(Lr30/v;)V
    .locals 6
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lu30/e;->J:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lu30/e;->K:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/g;->c(Lqqcircle/QQCircleBase$StUserBusiData;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/utils/g;->d(Lqqcircle/QQCircleBase$StUserBusiData;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setEnableAutoDeleteLocalCache(Z)Lcom/tencent/libra/request/Option;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v4, p0, Lu30/e;->J:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lu30/e;->K:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "em_xsj_verify_mark"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lr30/v;->A()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    new-instance v0, Lu30/e$h;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {v0, p0, v1}, Lu30/e$h;-><init>(Lu30/e;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method private Q(Lr30/v;)V
    .locals 3
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[updateAvatar] -> uin = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lr30/v;->A()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " , iconUrl = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 37
    .line 38
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "QFSPersonalInfoViewCompact"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lu30/e;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p0, Lu30/e;->W:Landroid/util/Size;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lu30/e;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 69
    .line 70
    const-string/jumbo v0, "em_xsj_author_avatar"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lu30/e;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 77
    .line 78
    new-instance v0, Lu30/e$h;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-direct {v0, p0, v1}, Lu30/e$h;-><init>(Lu30/e;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private R(Lr30/v;)V
    .locals 7
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e;->P:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lu30/e;->N:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->redPoint:Lfeedcloud/FeedCloudRead$RedPoint;

    .line 30
    .line 31
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$RedPoint;->level_benefit_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    iget-wide v5, p0, Lu30/e;->Z:J

    .line 44
    .line 45
    cmp-long v2, v5, v0

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-boolean v2, p0, Lu30/e;->a0:Z

    .line 50
    .line 51
    if-ne v4, v2, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iput-wide v0, p0, Lu30/e;->Z:J

    .line 55
    .line 56
    iput-boolean v4, p0, Lu30/e;->a0:Z

    .line 57
    .line 58
    iget-object v2, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lu30/e;->P:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v0, v0, v5

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lu30/e;->N:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/high16 v1, 0x42900000    # 72.0f

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/high16 v1, 0x41b80000    # 23.0f

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRegionHeight(I)Lcom/tencent/libra/request/Option;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lu30/e$c;

    .line 137
    .line 138
    invoke-direct {v2, p0, v4, p1}, Lu30/e$c;-><init>(Lu30/e;ZLr30/v;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lu30/e;->D()V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    return-void
.end method

.method private S(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu30/e;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lu30/e;->L()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f083733

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lo50/a;

    .line 38
    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v1, v0, v2, v3}, Lo50/a;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/text/SpannableString;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    const/16 v3, 0x11

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setContent(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lu30/e;->E:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object p1, p0, Lu30/e;->E:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private T(Lr30/v;)V
    .locals 4
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lr30/v;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const v0, 0x7f1234ba

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lu30/e;->F:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lu30/e;->E:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 49
    .line 50
    new-instance v2, Lu30/e$e;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lu30/e$e;-><init>(Lu30/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setOnExpandCallback(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lu30/e;->E:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 66
    .line 67
    new-instance v2, Lu30/e$f;

    .line 68
    .line 69
    invoke-direct {v2, p0, p1}, Lu30/e$f;-><init>(Lu30/e;Lr30/v;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setOnExpandCallback(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lu30/e;->E:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lu30/e;->F:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lu30/e;->S(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object p1, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setContent(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method private U(Lr30/v;)V
    .locals 4
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lu30/e;->S:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 15
    .line 16
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "show_channel"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[updateGuildView] isShowGuild ="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "QFSPersonalInfoViewCompact"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lu30/e;->R:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lu30/e;->S:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/a;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lu30/e;->R:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private V(Lr30/v;)V
    .locals 5
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e;->T:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lu30/e;->U:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lu30/e;->V:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lqqcircle/QQCircleBase$StUserBusiData;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lu30/e;->T:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "qvideo_icon_general_qqworld_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "updateId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/tencent/biz/qqcircle/immersive/utils/o;->a:Lcom/tencent/biz/qqcircle/immersive/utils/o;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "QFSPersonalInfoViewCompact"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setEnableAutoDeleteLocalCache(Z)Lcom/tencent/libra/request/Option;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, p0, Lu30/e;->U:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lu30/e;->V:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lu30/e;->T:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method private W(Lr30/v;)V
    .locals 5
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lu30/e;->Z(Lr30/v;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lu30/e;->z(Landroid/text/SpannableStringBuilder;Lr30/v;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lu30/e;->B(Landroid/text/SpannableStringBuilder;Lr30/v;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lu30/e;->C(Landroid/text/SpannableStringBuilder;Lr30/v;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x5

    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string/jumbo v2, "  |  "

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v3, v3, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lu30/e;->C:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lu30/e;->C:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lr30/v;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lqqcircle/QQCircleBase$StUserBusiData;->realNameAuthInfo:Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v0, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 100
    :goto_1
    const/16 v1, 0x8

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v4, p0, Lu30/e;->i:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    iget-object v4, p0, Lu30/e;->i:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_3
    if-eqz p1, :cond_7

    .line 119
    .line 120
    const p1, 0x7f1230b6

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_6
    iget-object v0, p0, Lu30/e;->D:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lu30/e;->D:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    iget-object p1, p0, Lu30/e;->D:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-direct {p0}, Lu30/e;->H()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private X(Lr30/v;)V
    .locals 2
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->login_ip_location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "IP\u5c5e\u5730\uff1a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lu30/e;->H:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lu30/e;->H:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lu30/e;->H:Landroid/widget/TextView;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private Y(Lr30/v;)V
    .locals 3
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lu30/e;->L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/ax;->g(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, 0x42d00000    # 104.0f

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v1, v2

    .line 49
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    iget-object v1, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x5a

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->h(I)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setReportData(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 88
    .line 89
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->u0(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, -0x2

    .line 109
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private Z(Lr30/v;)V
    .locals 3
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f08289d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x2

    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f08285b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private a0(Lr30/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method private b0(Lr30/v;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lu30/e;->Y(Lr30/v;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lu30/e;->P(Lr30/v;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lu30/e;->V(Lr30/v;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lu30/e;->T(Lr30/v;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lu30/e;->X(Lr30/v;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lu30/e;->W(Lr30/v;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lu30/e;->O(Lr30/v;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lu30/e;->Q(Lr30/v;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lu30/e;->a0(Lr30/v;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lu30/e;->R(Lr30/v;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lu30/e;->U(Lr30/v;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic q(Lu30/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu30/e;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic r(Lu30/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lu30/e;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lu30/e;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lu30/e;)Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;
    .locals 0

    .line 1
    iget-object p0, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lu30/e;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu30/e;->F(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v(Lu30/e;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu30/e;->I(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lu30/e;Lfeedcloud/FeedCloudCommon$StCommonExt;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu30/e;->M(Lfeedcloud/FeedCloudCommon$StCommonExt;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic x(Lu30/e;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lu30/e;->N(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lu30/e;Lr30/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu30/e;->b0(Lr30/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Landroid/text/SpannableStringBuilder;Lr30/v;)V
    .locals 4
    .param p2    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/biz/qqcircle/f;->a:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-lt v1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget-object p2, v2, v1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lu30/e;->A(Landroid/text/SpannableStringBuilder;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[addConstellation] -> uin = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, " , constellation = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v0, "QFSPersonalInfoViewCompact"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    new-instance v1, Lu30/e$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lu30/e$b;-><init>(Lu30/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lu30/b;->e:Lv30/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lv30/d;->x1()Lr30/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lu30/b;->e:Lv30/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv30/d;->x1()Lr30/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lu30/e;->b0(Lr30/v;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070f84

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lu30/e;->W:Landroid/util/Size;

    .line 13
    .line 14
    const v0, 0x7f0a4c47

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lu30/b;->a(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a50d3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 29
    .line 30
    iput-object v1, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 31
    .line 32
    const v1, 0x7f0a4ce0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iput-object v1, p0, Lu30/e;->i:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const v1, 0x7f0a4c4f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v1, p0, Lu30/e;->m:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v1, 0x7f0a50ba

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v1, p0, Lu30/e;->C:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f0a50d7

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v1, p0, Lu30/e;->D:Landroid/widget/TextView;

    .line 75
    .line 76
    const v1, 0x7f0a4c46

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 84
    .line 85
    iput-object v1, p0, Lu30/e;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 86
    .line 87
    const v1, 0x7f0a4cd5

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iput-object v1, p0, Lu30/e;->E:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    const v1, 0x7f0a4c2d

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v1, p0, Lu30/e;->F:Landroid/widget/ImageView;

    .line 108
    .line 109
    const v1, 0x7f0a50a4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 117
    .line 118
    iput-object v1, p0, Lu30/e;->G:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/high16 v3, 0x42100000    # 36.0f

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int/2addr v2, v3

    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->initShowWidth(I)V

    .line 132
    .line 133
    .line 134
    const v1, 0x7f0a50bb

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v1, p0, Lu30/e;->H:Landroid/widget/TextView;

    .line 144
    .line 145
    const v1, 0x7f0a4cd0

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iput-object v1, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    const v1, 0x7f0a4c25

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 164
    .line 165
    iput-object v1, p0, Lu30/e;->J:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 166
    .line 167
    const v1, 0x7f0a5099

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object v1, p0, Lu30/e;->K:Landroid/widget/TextView;

    .line 177
    .line 178
    const v1, 0x7f0a4c23

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object v1, p0, Lu30/e;->L:Landroid/widget/ImageView;

    .line 188
    .line 189
    const v1, 0x7f0a4cdf

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    iput-object v1, p0, Lu30/e;->T:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    const v1, 0x7f0a4c34

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 208
    .line 209
    iput-object v1, p0, Lu30/e;->U:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 210
    .line 211
    const v1, 0x7f0a50b9

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v1, p0, Lu30/e;->V:Landroid/widget/TextView;

    .line 221
    .line 222
    const v1, 0x7f0a4b41

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/widget/FrameLayout;

    .line 230
    .line 231
    iput-object v1, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 232
    .line 233
    const v1, 0x7f0a4868

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/widget/ImageView;

    .line 241
    .line 242
    iput-object v1, p0, Lu30/e;->N:Landroid/widget/ImageView;

    .line 243
    .line 244
    const v1, 0x7f0a4869

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lu30/b;->a(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lu30/e;->P:Landroid/view/View;

    .line 252
    .line 253
    invoke-direct {p0}, Lu30/e;->J()V

    .line 254
    .line 255
    .line 256
    if-eqz v0, :cond_0

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    :cond_0
    iget-object v0, p0, Lu30/e;->h:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 262
    .line 263
    new-instance v1, Lu30/e$a;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lu30/e$a;-><init>(Lu30/e;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setNickNameClickListener(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$a;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lu30/e;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lu30/e;->L:Landroid/widget/ImageView;

    .line 277
    .line 278
    if-eqz v0, :cond_1

    .line 279
    .line 280
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    :cond_1
    iget-object v0, p0, Lu30/e;->F:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lu30/e;->I:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lu30/e;->D:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lu30/e;->M:Landroid/widget/FrameLayout;

    .line 299
    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    :cond_2
    invoke-direct {p0}, Lu30/e;->E()V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const v1, 0x7f0a4c46

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f0a4c23

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v1, 0x7f0a4c2d

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const v1, 0x7f0a4cd5

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const v1, 0x7f0a4cd0

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const v1, 0x7f0a50d7

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    const v1, 0x7f0a4b41

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    const v1, 0x7f0a4be3

    .line 55
    .line 56
    .line 57
    if-ne v0, v1, :cond_8

    .line 58
    .line 59
    const-string/jumbo v0, "QFSPersonalInfoViewCompact_channel"

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x3e8

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lq40/a;->b(Ljava/lang/String;J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/launcher/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lu30/b;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu30/e;->X:Landroid/widget/Toast;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lu30/e;->X:Landroid/widget/Toast;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
