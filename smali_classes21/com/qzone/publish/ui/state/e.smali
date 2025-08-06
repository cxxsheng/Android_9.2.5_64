.class public Lcom/qzone/publish/ui/state/e;
.super Lcom/qzone/publish/ui/state/a;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private j:Z


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/publish/ui/state/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/e;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/publish/ui/state/e;->u(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private static u(Ljava/io/File;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    invoke-static {v3}, Lcom/qzone/publish/ui/state/e;->u(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Mm()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const v1, 0x7f126c0f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f126c0e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->vl(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/a;->c:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/e;->j:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/e;->m()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/qzone/publish/ui/state/a;->c:Z

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/e;->t()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    const v1, 0x7f126ace

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const v0, 0x7f126c0b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    const v1, 0x7f126c59

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 76
    .line 77
    const v1, 0x7f126b87

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 84
    .line 85
    const v1, 0x7f1208b4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 92
    .line 93
    new-instance v1, Lcom/qzone/publish/ui/state/e$a;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/state/e$a;-><init>(Lcom/qzone/publish/ui/state/e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public i(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/publish/ui/state/a;->i(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m1:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Sm(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo v1, "PhotoConst.IS_VIDEO_SELECTED"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, p0, Lcom/qzone/publish/ui/state/e;->j:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->im()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "PhotoConst.VIDEO_TYPE"

    .line 36
    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v2, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3, p1}, Lcom/qzone/reborn/util/l;->p(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const-string/jumbo v2, "qzone_video_publishactivity"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2, v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/state/a;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v1, "_shuoshuo"

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/qzone/publish/ui/state/a;->f:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Ln5/b;->Y(Ljava/lang/String;J)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/qzone/publish/ui/state/a;->d:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const v2, 0x7f126c0f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f126c0e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->vl(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->wl(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Gm(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m1:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Sm(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "qzone_video_entrance"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "4"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "qzone_video_publishactivity"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "2"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setEventTag(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setAtFriends(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setCurrentPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->jm()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setImageShootInfoLbs(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmCurrentShootPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 46
    .line 47
    .line 48
    iget v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPriv(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPrivUinList(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->km()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSyncQQ(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSyncWechat(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTextDraft(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->g0()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->X()V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/e;->h()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setState(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v1, v2, v3}, Ln5/b;->N0(Lcom/qzone/publish/ui/model/ShuoshuoContent;J)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
