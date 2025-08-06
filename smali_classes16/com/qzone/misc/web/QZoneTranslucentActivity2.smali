.class public Lcom/qzone/misc/web/QZoneTranslucentActivity2;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"

# interfaces
.implements Lcom/qzone/feed/utils/e;


# instance fields
.field C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field D:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_launch_completed"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "FriendFeed"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "\u597d\u53cb\u52a8\u6001"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "QZoneTextSetting"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "plugin_apk"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "qzone_plugin.apk"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "plugin_name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f1305a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "QZoneTranslucentActivity2"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "intent is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v2, "QZoneExtra.Plugin.isloading"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->Cg()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v2, "feed"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LNS_MOBILE_FEEDS/single_feed;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "businessFeedData null"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const-string/jumbo v2, "action"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v2, 0x4

    .line 87
    const/4 v3, 0x3

    .line 88
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    invoke-static {p1, v3, p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/feed/utils/e;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    if-ne p1, v3, :cond_5

    .line 97
    .line 98
    new-instance p1, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 99
    .line 100
    new-instance v2, Lcom/qzone/misc/web/QZoneTranslucentActivity2$a;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/qzone/misc/web/QZoneTranslucentActivity2$a;-><init>(Lcom/qzone/misc/web/QZoneTranslucentActivity2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "gongzhonghao"

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v2, v3, v4}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;-><init>(Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->D:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->D:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onShareToQQ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    const/4 v2, 0x1

    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const-string/jumbo p1, "action error"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const-string/jumbo v1, "QZoneTranslucentActivity2"

    .line 6
    .line 7
    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "share error resultCode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "share cancled"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo p2, "extraCacheKey"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/16 p2, 0x4b5

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const-string/jumbo v2, "extraForwardAndComment"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "contentIntentKey"

    .line 74
    .line 75
    .line 76
    if-eq p1, p2, :cond_6

    .line 77
    .line 78
    const/16 p2, 0x4b6

    .line 79
    .line 80
    if-eq p1, p2, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "share error requestcode:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object p1, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    const-string/jumbo p2, "current_forward_key"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, 0x2

    .line 139
    move-object v2, p1

    .line 140
    invoke-static/range {v2 .. v9}, Lcom/qzone/feed/utils/QZoneFeedUtil;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZI)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object p1, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    const-string/jumbo p2, "activity_result_ahare_to_qzone_key"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/4 v9, 0x2

    .line 170
    move-object v2, p1

    .line 171
    invoke-static/range {v2 .. v9}, Lcom/qzone/feed/utils/QZoneFeedUtil;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZI)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 22
    .line 23
    const v1, 0xf41e4

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, v0, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f120c19

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f120c1a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f120c13

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    const/4 v0, 0x5

    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r7()V
    .locals 0

    .line 1
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/qzone/feed/utils/e$a;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    new-instance p4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v8, p4

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "extra_key_cur_like_key"

    .line 30
    .line 31
    .line 32
    invoke-interface {v8, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "extra_key_ugc_key"

    .line 42
    .line 43
    .line 44
    invoke-interface {v8, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "extra_key_is_op_comment_poke_like"

    .line 48
    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {v8, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x3

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object v4, p3

    .line 65
    invoke-static/range {v1 .. v8}, Lcom/qzone/feed/utils/QZoneFeedUtil;->K(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/util/Map;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "show_barrage_effect_icon"

    .line 70
    .line 71
    .line 72
    iget-boolean p4, p1, Lcom/qzone/feed/utils/e$a;->f:Z

    .line 73
    .line 74
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFeedCommentInsertImage()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iget-boolean p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->is_kuolie:Z

    .line 88
    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    const-string/jumbo p4, "isFromExtendWarmFeed"

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-virtual {p2, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p3, 0x0

    .line 100
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 101
    .line 102
    sget p3, Lcom/qzone/common/activities/FeedActionPanelActivity;->M1:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    sget p3, Lcom/qzone/common/activities/FeedActionPanelActivity;->L1:I

    .line 106
    .line 107
    :goto_1
    const-string/jumbo p4, "showPicComment"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "extra_key_from_scene"

    .line 114
    .line 115
    .line 116
    const/4 p4, 0x7

    .line 117
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lcom/qzone/feed/utils/b;->b(Landroid/content/Intent;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iget-boolean p3, p1, Lcom/qzone/feed/utils/e$a;->m:Z

    .line 128
    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getOutActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iget p1, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 136
    .line 137
    invoke-virtual {p3, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget p1, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 142
    .line 143
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
