.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Zo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->getQZoneVideoDownloadActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    .line 19
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 20
    .line 21
    const-string/jumbo v2, "video_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "file_send_path"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "preview_video"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v2, "encode_video_params"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "video_refer"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QZonePublishMoodTabActivity"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->Q(Landroid/content/Context;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    .line 19
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 20
    .line 21
    const-string/jumbo v2, "video_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "video_source_path"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 42
    .line 43
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 44
    .line 45
    const-string/jumbo v3, "start_time"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 54
    .line 55
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 56
    .line 57
    const-string/jumbo v3, "end_time"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ToastFileNotExist"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "QZoneTextSetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 48
    .line 49
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x1

    .line 58
    if-ne v1, v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    xor-int/2addr v0, v1

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/business/service/b;->w(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->b()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "goto preview, video type error, type="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 107
    .line 108
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "QZonePublishMoodNewStyleActivity"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
