.class public Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;

.field private H:Z

.field private I:LTianShuJce/AdItem;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Landroid/content/Context;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->H:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->h:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$c;-><init>(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->I:LTianShuJce/AdItem;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->F(LTianShuJce/AdItem;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->I:LTianShuJce/AdItem;

    .line 13
    .line 14
    iget-object v0, v0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 15
    .line 16
    const-string/jumbo v1, "word"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "pic"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->G:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;-><init>(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->G:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;

    .line 44
    .line 45
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->D:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->A(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->I:LTianShuJce/AdItem;

    .line 76
    .line 77
    const/16 v1, 0x65

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->f(LTianShuJce/AdItem;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->E()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 87
    const-string/jumbo v1, "banner show fail: data is invalid"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "QZoneFeedPublishMoodBanner"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private F(LTianShuJce/AdItem;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QZoneFeedPublishMoodBanner"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v3, "word"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v4, "pic"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "banner validData: description: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ", picUrl: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    :cond_1
    return v0

    .line 75
    :cond_2
    :goto_0
    const-string/jumbo p1, "banner validData: adItem is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v0
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;)Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->G:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;)LTianShuJce/AdItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->I:LTianShuJce/AdItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->h:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 12
    .line 13
    const v1, 0x7f0a584b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const v1, 0x7f0a584c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->F:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const v1, 0x7f0a584d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->D:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const v1, 0x7f0a584a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->E:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance v1, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$a;-><init>(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    const v1, 0x7f0a584e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->C:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance v1, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$b;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$b;-><init>(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    const v1, 0x7f08424f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    const v1, 0x7f08424e

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected C()V
    .locals 2

    .line 1
    const/16 v0, 0x96

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected D()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/16 v2, 0x96

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected E()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x96

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->z()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "internal_show fail, needShow: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mContainer: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", isBannerInitialized: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", mIsBannerClosed: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->H:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QZoneFeedPublishMoodBanner"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->H:Z

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->B()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 p1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->G:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->G:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$QZoneDownloadPhotoRunnableImpl;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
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
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/qzone/component/banner/util/b;->a(Lcom/qzone/feed/business/model/a;)LTianShuJce/AdItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->I:LTianShuJce/AdItem;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "updateBannerData fail: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "QZoneFeedPublishMoodBanner"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public y()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method
