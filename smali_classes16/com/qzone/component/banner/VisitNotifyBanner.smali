.class public Lcom/qzone/component/banner/VisitNotifyBanner;
.super Lcom/qzone/component/banner/BasePushBanner;
.source "P"


# instance fields
.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Lcom/qzone/feed/business/model/a;

.field private L:I

.field private M:I

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;",
            ">;"
        }
    .end annotation
.end field

.field private P:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BasePushBanner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->M:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/BasePushBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->M:I

    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/component/banner/VisitNotifyBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/qzone/component/banner/VisitNotifyBanner;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/component/banner/VisitNotifyBanner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->J:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public D(Lcom/qzone/feed/business/model/a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget v1, p1, Lcom/qzone/feed/business/model/a;->j:I

    .line 5
    .line 6
    iput v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->I:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->N:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->N:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->M:I

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-le v2, v3, :cond_1

    .line 29
    .line 30
    iput v3, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->M:I

    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->K:Lcom/qzone/feed/business/model/a;

    .line 33
    .line 34
    move p1, v0

    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge p1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 46
    .line 47
    new-instance v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-wide v4, v2, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 53
    .line 54
    iput-wide v4, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;->uin:J

    .line 55
    .line 56
    iget-wide v4, v2, LNS_MOBILE_MAIN_PAGE/s_user;->vtime:J

    .line 57
    .line 58
    long-to-int v2, v4

    .line 59
    iput v2, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;->visit_time:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->N:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0706ed

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->G:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0712a7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->H:I

    .line 26
    .line 27
    new-instance p1, Lcom/qzone/component/banner/VisitNotifyBanner$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/VisitNotifyBanner$a;-><init>(Lcom/qzone/component/banner/VisitNotifyBanner;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->P:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->P()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v0, p1

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/qzone/component/banner/BasePushBanner;->x(J)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 49
    .line 50
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/component/banner/BasePushBanner;->v()V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 22
    .line 23
    const-string/jumbo p1, "14"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "210"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "302"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1, v1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/VisitNotifyBanner;->D(Lcom/qzone/feed/business/model/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->h:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lcom/qzone/feed/business/model/a;->a:I

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance v0, Lcom/qzone/widget/AvatarImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/qzone/widget/AvatarImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 52
    .line 53
    iget-wide v3, v1, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 65
    .line 66
    iget-object v1, v1, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 83
    .line 84
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    iget v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->H:I

    .line 97
    .line 98
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->G:I

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->h:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->P:Landroid/view/View$OnClickListener;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void

    .line 118
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    return-void
.end method

.method protected y()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->M:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "show  next visitor banner counter:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "visitRecordSize:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->M:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "visitNotify"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->h:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->K:Lcom/qzone/feed/business/model/a;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/qzone/widget/AvatarImageView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Lcom/qzone/widget/AvatarImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->K:Lcom/qzone/feed/business/model/a;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v1, v3, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->K:Lcom/qzone/feed/business/model/a;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v3, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 97
    .line 98
    iget-wide v3, v1, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    iget v4, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->H:I

    .line 108
    .line 109
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    iget v4, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->G:I

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v3, v4, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/qzone/component/banner/BasePushBanner;->h:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->P:Landroid/view/View$OnClickListener;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/component/banner/BasePushBanner;->v()V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    .line 151
    .line 152
    add-int/2addr v0, v2

    .line 153
    iput v0, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iput v2, p0, Lcom/qzone/component/banner/VisitNotifyBanner;->L:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->h:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    return-void
.end method

.method protected z()V
    .locals 0

    .line 1
    return-void
.end method
