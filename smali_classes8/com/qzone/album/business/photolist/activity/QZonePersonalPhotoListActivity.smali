.class public Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Ln4/h;


# instance fields
.field public K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field L0:I

.field private M0:Li4/c;

.field public N0:Z

.field private O0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

.field private P0:Ljava/lang/String;

.field private Q0:Landroid/widget/RelativeLayout$LayoutParams;

.field private R0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->L0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->N0:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic O3(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->Q0:Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic P3(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q3(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private W3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li4/c;->e()Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Li4/c;->i()Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Li4/c;->i()Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Li4/c;->e()Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->i()Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/publish/utils/PublishBoxForTitle;->i(Lcom/qzone/album/business/downloader/DownloadQueue$b;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private X3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Li4/c;->e()Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Li4/c;->i()Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Li4/c;->i()Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Li4/c;->e()Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->j()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->A()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->k()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->A()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->s()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->j()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->t()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public A()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li4/c;->j()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->A()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public A4()V
    .locals 0

    .line 1
    return-void
.end method

.method public Hc()I
    .locals 1

    .line 1
    const/high16 v0, 0x42080000    # 34.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n3()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n3()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n3()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public I1(Ll4/e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->g3(Ll4/e;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f130356

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->f(Landroid/view/Window;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public J2()Li4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public K(ILandroid/view/View$OnClickListener;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->K(ILandroid/view/View$OnClickListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public L1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->K3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public M3(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->M3(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    instance-of v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/high16 v0, 0x42960000    # 75.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0840cb

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    const/16 v1, 0xff

    .line 71
    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    invoke-super {p0, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->M3(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->L0:I

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    if-eq p1, v0, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-super {p0, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->M3(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public O(Ll4/e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->j3(Ll4/e;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public Q1()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "changeToSkinStyle"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->Q0:Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const v1, 0x7f0a2f0f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->X3()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->J2()Li4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->J2()Li4/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Li4/c;->k()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const v1, 0x7f08410e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    instance-of v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 97
    .line 98
    check-cast v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->T6()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    instance-of v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b1()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public R3(ZZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WriteOperation"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    const-string/jumbo v1, "QzoneAlbum"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-array p2, v0, [I

    .line 28
    .line 29
    fill-array-data p2, :array_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const-string/jumbo p1, "Vip"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0, v1, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-array v0, v4, [I

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    aput v5, v0, v3

    .line 65
    .line 66
    invoke-virtual {p2, p0, p1, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array p2, v4, [I

    .line 74
    .line 75
    aput v2, p2, v3

    .line 76
    .line 77
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget p2, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->L0:I

    .line 82
    .line 83
    if-ne p2, v2, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array p2, v4, [I

    .line 90
    .line 91
    const/16 v5, 0x1d

    .line 92
    .line 93
    aput v5, p2, v3

    .line 94
    .line 95
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-array p2, v4, [I

    .line 103
    .line 104
    aput v2, p2, v3

    .line 105
    .line 106
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-array p2, v4, [I

    .line 114
    .line 115
    aput v0, p2, v3

    .line 116
    .line 117
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array p2, v4, [I

    .line 125
    .line 126
    const/16 v0, 0x9

    .line 127
    .line 128
    aput v0, p2, v3

    .line 129
    .line 130
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-array p2, v4, [I

    .line 138
    .line 139
    const/16 v0, 0x1e

    .line 140
    .line 141
    aput v0, p2, v3

    .line 142
    .line 143
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    new-array v0, v0, [I

    .line 154
    .line 155
    fill-array-data v0, :array_3

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p0, v1, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-array v0, v4, [I

    .line 166
    .line 167
    aput v2, v0, v3

    .line 168
    .line 169
    invoke-virtual {p2, p0, p1, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void

    .line 173
    :array_0
    .array-data 4
        0xb
        0x8
        0x2f
        0x32
        0x2d
        0x7
        0x30
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 4
        0x3
        0x2
        0x6
        0x1b
        0x1e
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 4
        0x3e9
        0x3
        0x1a
        0x1b
        0x1e
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_3
    .array-data 4
        0x3
        0x2
        0x5
        0x1c
        0x7
        0x16
        0x17
        0x1b
        0x1e
        0x4
    .end array-data
.end method

.method public T3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneAlbum"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3
        0x15
    .end array-data
.end method

.method public U3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneAlbum"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3
        0x2
    .end array-data
.end method

.method public V3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    aput v3, v1, v2

    .line 12
    .line 13
    const-string/jumbo v2, "QzoneAlbum"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Vf()V
    .locals 0

    .line 1
    return-void
.end method

.method public Wd(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Li4/c;->E()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Li4/c;->p()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public Y3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a410c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "reportDaTongRegister  titleRoot == null "

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v2, "pg_qz_photo_list"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->R0:I

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    if-eq v3, v4, :cond_5

    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    if-eq v3, v5, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v1, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move v1, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const/4 v1, 0x3

    .line 66
    :goto_0
    const-string/jumbo v3, "topic_type"

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v1, Ldo/a;

    .line 77
    .line 78
    invoke-direct {v1}, Ldo/a;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public Z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Li4/c;->q()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Li4/c;->G()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Li4/c;->r()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public Z3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb4/b;->w0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public checkNetworkConnect()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public ff()I
    .locals 1

    .line 1
    const/high16 v0, 0x42100000    # 36.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->O0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a410d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->O0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->O0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 17
    .line 18
    return-object v0
.end method

.method public getYoungModeBizId()I
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    return v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public k8()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li4/c;->d()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->k8()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public l1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m1()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "resetTitleBarStyle"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->Q0:Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->X3()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->J2()Li4/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->J2()Li4/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Li4/c;->k()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const v1, 0x7f084595

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    instance-of v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K7()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    instance-of v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O3()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public notifyAdapter(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onBackEvent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method protected onBackPress()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onBackPress()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0617dc

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/album/util/m;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "key_personal_album_enter_model"

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->L0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "PhotoConst.IS_FROM_XIAOWO"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->P0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "key_album_anonymity"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->R0:I

    .line 59
    .line 60
    iget p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->L0:I

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    const/4 v1, 0x1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    if-eq p1, v1, :cond_2

    .line 67
    .line 68
    if-eq p1, v0, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq p1, v2, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq p1, v2, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "onCreate wrong viewControllerType\uff01\uff01\uff01\uff01\uff01"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Lcom/qzone/album/business/photolist/controller/e;

    .line 89
    .line 90
    invoke-direct {p1, p0, p0}, Lcom/qzone/album/business/photolist/controller/e;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance p1, Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 97
    .line 98
    invoke-direct {p1, p0, p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->P0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->d5(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 110
    .line 111
    invoke-direct {p1, p0, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 118
    .line 119
    invoke-direct {p1, p0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 123
    .line 124
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N(Landroid/app/Activity;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->getTextTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, p0, v2}, Li4/c;->w(Lcom/qzone/publish/utils/PublishBoxForTitle$b;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->getTextTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p1, p0, v2}, Li4/c;->v(Lcom/qzone/publish/utils/DownloadBoxForTitle$d;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 150
    .line 151
    invoke-virtual {p1}, Li4/c;->A()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 155
    .line 156
    invoke-virtual {p1}, Li4/c;->z()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->W3()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-array v1, v1, [I

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    aput v0, v1, v2

    .line 170
    .line 171
    const-string/jumbo v0, "PageClose"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p0, v0, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onCreateCenterView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->Z3(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 10
    .line 11
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/util/m;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ln4/e;->d()Ln4/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ln4/e;->h()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->removeObserver()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Li4/c;->e()Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Li4/c;->e()Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->n()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ll8/b;->d(Lcom/qzone/common/event/Event;)Ll8/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J(Ll8/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "PageClose"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Msg.what:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget p1, p1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K(Lcom/qzone/adapter/feedcomponent/s;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method protected onNetStateChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onNetStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lb4/b;->L(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->Y3()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B3(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public r3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f061536

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7f061539

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->p0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->q0:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const v0, 0x7f0a5723

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const v0, 0x7f0a5722

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 62
    .line 63
    const v0, 0x7f0a5721

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/ViewGroup;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;-><init>(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B3(Landroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E3(Landroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLeftViewName(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->onCreateCenterView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 112
    .line 113
    const/high16 v1, 0x43160000    # 150.0f

    .line 114
    .line 115
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 123
    .line 124
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$a;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$a;-><init>(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->d0:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    new-instance v0, Li4/c;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Li4/c;-><init>(Landroid/view/ViewGroup;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M0:Li4/c;

    .line 149
    .line 150
    invoke-virtual {v0}, Li4/c;->x()V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public removeObserver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected shouldReportUsage()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A3()V

    :cond_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A3()V

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A3()V

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A3()V

    :cond_0
    return-void
.end method

.method public v()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public v3()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->L0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public w()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public x0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n3()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n3()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0xff

    .line 22
    .line 23
    if-le p1, v0, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->M3(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method protected y3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
