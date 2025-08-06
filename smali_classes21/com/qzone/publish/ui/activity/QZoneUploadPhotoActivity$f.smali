.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    const-string/jumbo v2, "QZoneUploadPhotoRealActivity"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    const-string/jumbo v0, "604"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "6"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ToastFileNotExist"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "QZoneTextSetting"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    xor-int/2addr v0, v1

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/business/service/b;->w(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->b()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "goto preview, video type error, type="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "QZoneUploadPhotoActivity"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
