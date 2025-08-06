.class public Lcom/tencent/pubaccount/publish/state/UIStateNormal;
.super Lcom/tencent/pubaccount/publish/state/a;
.source "P"


# instance fields
.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/qzone/publish/ui/model/ShuoshuoContent;


# direct methods
.method public constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pubaccount/publish/state/a;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p1, "[publish2]PublishMoodStateNormal"

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->k:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/pubaccount/publish/state/UIStateNormal;ZLjava/lang/String;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->t(ZLjava/lang/String;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->v(Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/qzone/publish/ui/model/ShuoshuoContent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->x(Lcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Landroid/text/Editable;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f124ef9

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f124efb

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f124ef8

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "/MM"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f126ad3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "/chigua"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcooperation/qzone/widget/QzoneEmotionUtils;->splash2Emo(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    return-object v0
.end method

.method private t(ZLjava/lang/String;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "draft save or modify failed"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const-string/jumbo v2, "[publish2]PublishMoodStateNormal"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "draftId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "save_draft"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v4, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->IPC_SERVICE_MODULE_NAME:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->ACTION_DRAFT_SYSTEM_CHANGE:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {p2, v4, v5, p1, v6}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    const p2, 0x7f1273dd

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p3}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->x(Lcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/tencent/pubaccount/publish/state/UIStateNormal$2;

    .line 60
    .line 61
    invoke-direct {p2, p0, p4}, Lcom/tencent/pubaccount/publish/state/UIStateNormal$2;-><init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    const p2, 0x7f1273db

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private v(Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;-><init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Lcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w(Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTitleTextDraft()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTextDraft()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setDescirbe(Ljava/lang/String;)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTextDraftSource()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setDescribeSource(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedImage()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedImage()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedImage()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v2

    .line 59
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/PhotoActivity;->kj()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v4, " height:"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, " width:"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    const-string/jumbo v7, "draftBean"

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedVideoInfoMap()Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedMeidaInfo()Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-lez v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedVideoInfoMap()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v3, 0x0

    .line 109
    :goto_1
    if-eqz v3, :cond_2

    .line 110
    .line 111
    iget-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getRecordedVideoInfoMap()Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getRecordedVideoInfoMap()Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-lez v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getRecordedVideoInfoMap()Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v3, v1

    .line 144
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 145
    .line 146
    :cond_3
    if-eqz v3, :cond_4

    .line 147
    .line 148
    iget-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setCoverUrl(Ljava/lang/String;)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 151
    .line 152
    .line 153
    iget v1, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setWidth(I)V

    .line 156
    .line 157
    .line 158
    iget v1, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setHeight(I)V

    .line 161
    .line 162
    .line 163
    iget-wide v1, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setDuration(J)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "video cover:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getCoverUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    sget v1, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->TYPE_VIDEO:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setDrafTtype(I)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setCoverUrl(Ljava/lang/String;)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 229
    .line 230
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 231
    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 235
    .line 236
    invoke-static {v1, v2}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRotateDegree(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/16 v3, 0x5a

    .line 244
    .line 245
    if-eq v1, v3, :cond_7

    .line 246
    .line 247
    const/16 v3, 0x10e

    .line 248
    .line 249
    if-ne v1, v3, :cond_6

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setWidth(I)V

    .line 255
    .line 256
    .line 257
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setHeight(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    :goto_2
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setWidth(I)V

    .line 266
    .line 267
    .line 268
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setHeight(I)V

    .line 271
    .line 272
    .line 273
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "img cover:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getCoverUrl()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, ": degree"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    sget v1, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->TYPE_IMAGES:I

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setDrafTtype(I)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 330
    .line 331
    .line 332
    :goto_4
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_5

    .line 349
    :cond_9
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 350
    .line 351
    :goto_5
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->setDraftId(J)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/c;->b()Lcom/tencent/biz/pubaccount/util/c;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/util/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->toJsonString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->f()Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {p2}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->getRealActivity()Landroid/app/Activity;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lcom/tencent/pubaccount/publish/state/a;->f(Landroid/app/Activity;)Landroid/app/Activity;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-wide v0, p0, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 389
    .line 390
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-object v5, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v8, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;

    .line 397
    .line 398
    invoke-direct {v8, p0, p1, p2}, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;-><init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method private declared-synchronized x(Lcom/qzone/publish/ui/model/ShuoshuoContent;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->m:Lcom/qzone/publish/ui/model/ShuoshuoContent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/pubaccount/publish/state/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "defaultText"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QZ_video_shared_setting"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/pubaccount/publish/state/a;->e:Z

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->bl(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->qk()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->bl(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v3, 0xc

    .line 84
    .line 85
    if-ne v1, v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->bl(Z)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "$VideoAlbumId"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Wk(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->zm()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pl()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Fh()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Ah()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public c()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/pubaccount/publish/state/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/pubaccount/publish/state/a;->h(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string/jumbo v1, "defaultText"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->h:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "summary"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->i:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "subscribeDraftID"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "images"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->qh(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ll()V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string/jumbo v1, "key_upload_entrance"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x17

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 104
    .line 105
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/tencent/pubaccount/publish/state/a;->c:Z

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/tencent/pubaccount/publish/state/a;->e:Z

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->j()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/pubaccount/publish/state/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v3, "_qq_public_account_publish"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Ln5/b;->W(Ljava/lang/String;J)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ol(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v3, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->f()Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/pubaccount/publish/state/UIStateNormal$b;

    .line 70
    .line 71
    invoke-direct {v4, p0, v0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal$b;-><init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Rm()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Am()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setCurrentPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarkHasCheckFacesMap(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarksFaceDataMap(Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarksUploadMap(Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarkNeedShowFaceIconMap(Ljava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setShowType(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Am()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setImageShootInfoLbs(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->g0()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->X()V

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
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->s()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmCurrentShootPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-lez v2, :cond_6

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedImage(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Cm()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->zi()Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setRecordedVideoInfoMap(Ljava/util/HashMap;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Di()Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedQzonePhotos(Ljava/util/HashMap;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Bi()Ljava/util/HashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedMeidaInfo(Ljava/util/HashMap;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ei()Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedVideoInfoMap(Ljava/util/HashMap;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->xm()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->xm()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setCommdityLists(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v2, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTitleTextDraft(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTextDraft(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-direct {p0, v2}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->s(Landroid/text/Editable;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTextDraftSource(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    invoke-direct {p0, v1, v0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->w(Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->r()Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->r()Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->vm(Lcom/qzone/publish/ui/model/ShuoshuoContent;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->mm()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->q()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->q()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->mm()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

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
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/pubaccount/publish/state/a;->c:Z

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    const v1, 0x7f126ace

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const v0, 0x7f126c0b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    const v1, 0x7f126c03

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 72
    .line 73
    const v1, 0x7f126c5a

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 81
    .line 82
    const v1, 0x7f1208b4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;-><init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public declared-synchronized r()Lcom/qzone/publish/ui/model/ShuoshuoContent;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->m:Lcom/qzone/publish/ui/model/ShuoshuoContent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->f()Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->l:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/pubaccount/publish/state/UIStateNormal$d;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal$d;-><init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
