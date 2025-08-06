.class public Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private I:Landroid/view/ViewStub;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/view/ViewStub;

.field private N:Landroid/view/View;

.field private P:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

.field private Q:Landroid/widget/TextView;

.field private R:Ltvideo/Video;

.field private S:Ltvideo/AttitudeInfo;

.field private T:I

.field private U:Z

.field private V:J

.field W:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$4;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$4;-><init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->W:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method

.method private B0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 2
    .line 3
    invoke-static {v0}, Lo23/b;->f(Ltvideo/Video;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "like"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "unlike"

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string/jumbo v2, "switch_status"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "button_type"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "clck"

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 2
    .line 3
    invoke-static {v0}, Lo23/b;->f(Ltvideo/Video;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "like"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "unlike"

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string/jumbo v2, "switch_status"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "imp"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tvideo/like/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/like/b;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/tvideo/like/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/tvideo/like/a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/like/a;-><init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 26
    .line 27
    iget-object v1, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 28
    .line 29
    iget-object v1, v1, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/like/b;->x1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private E0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    const-string/jumbo v2, "material_aspect_vid"

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 21
    .line 22
    iget-object v3, v3, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 23
    .line 24
    iget-object v3, v3, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "material_title"

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 33
    .line 34
    iget-object v3, v3, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 35
    .line 36
    iget-object v3, v3, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "material_end_time"

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 45
    .line 46
    iget-object v3, v3, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 47
    .line 48
    iget v3, v3, Ltvideo/VideoBaseInfo;->material_end_time:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "leading_actor"

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 57
    .line 58
    iget-object v3, v3, Ltvideo/Video;->cover_base_info:Ltvideo/CoverBaseInfo;

    .line 59
    .line 60
    iget-object v3, v3, Ltvideo/CoverBaseInfo;->leading_actor:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "requestLikeState exception : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "QFSTVideoLikePresenter"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v2, Ltvideo/TVideoLike$UserAttitudeOptionRequest;

    .line 92
    .line 93
    invoke-direct {v2}, Ltvideo/TVideoLike$UserAttitudeOptionRequest;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v2, Ltvideo/TVideoLike$UserAttitudeOptionRequest;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 99
    .line 100
    iget-object v4, v4, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 101
    .line 102
    iget-object v4, v4, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Ltvideo/TVideoLike$UserAttitudeOptionRequest;->vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 110
    .line 111
    iget-object v4, v4, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 112
    .line 113
    iget-object v4, v4, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Ltvideo/TVideoLike$UserAttitudeOptionRequest;->attitude_option_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    iget-boolean v4, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/4 v1, 0x2

    .line 126
    :goto_1
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v2, Ltvideo/TVideoLike$UserAttitudeOptionRequest;->play_back_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 130
    .line 131
    iget-wide v3, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->V:J

    .line 132
    .line 133
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v2, Ltvideo/TVideoLike$UserAttitudeOptionRequest;->extra_params:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/tvideo/like/c;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/like/c;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tvideo/like/c;->x1(Ltvideo/TVideoLike$UserAttitudeOptionRequest;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_2
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 16
    .line 17
    const-string/jumbo v1, "like"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->J:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->N:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->L:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->H0(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Landroid/widget/TextView;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->Q:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->H0(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Landroid/widget/TextView;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->J:Landroid/view/View;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->W:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private H0(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f12342a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-long v0, v0

    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->a(JI)Landroid/text/SpannableString;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f1232ed

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setData(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private I0(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateLikeStateCount useCache = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSTVideoLikePresenter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 31
    .line 32
    const-string/jumbo v3, "tvideo_like_state_blockdata_transform"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v3, p1, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v0

    .line 53
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 56
    .line 57
    const-string/jumbo v0, "tvideo_like_count_blockdata_transform"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v0, p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->S:Ltvideo/AttitudeInfo;

    .line 78
    .line 79
    iget v3, p1, Ltvideo/AttitudeInfo;->attitude_status:I

    .line 80
    .line 81
    if-ne v3, v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v2, v0

    .line 85
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 86
    .line 87
    iget p1, p1, Ltvideo/AttitudeInfo;->attitude_count:I

    .line 88
    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 90
    .line 91
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Ltvideo/TVideoLike$UserAttitudeOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->y0(Ltvideo/TVideoLike$UserAttitudeOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->V:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->t0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->z0(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cacheLikeData mIsLiked = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " \uff1b mLikeNum = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QFSTVideoLikePresenter"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 40
    .line 41
    const-string/jumbo v1, "tvideo_like_state_blockdata_transform"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "tvideo_like_count_blockdata_transform"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private t0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->S:Ltvideo/AttitudeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;->getFeedId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 28
    .line 29
    invoke-static {p1}, Lr23/g;->P(Ltvideo/Video;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object p1, Lp13/e;->a:Lp13/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lp13/e;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lp13/e;->l(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const-string/jumbo p1, "QFSTVideoLikePresenter"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "has liked"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 70
    .line 71
    add-int/2addr p1, v0

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->s0()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->G0()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->E0()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "double"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->B0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->C0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private u0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 2
    .line 3
    const-string/jumbo v1, "tvideo_like_count_blockdata_transform"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Ljava/lang/Integer;

    .line 11
    .line 12
    return v0
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->J:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->N:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4ac9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->M:Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->N:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a4aca

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->N:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a4acc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->Q:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$b;-><init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private x0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4acb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->I:Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->J:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a4aca

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->J:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a4acc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->L:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$a;-><init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->F0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic y0(Ltvideo/TVideoLike$UserAttitudeOption;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Ltvideo/TVideoLike$UserAttitudeOption;->attitude_counts:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 16
    .line 17
    iget-object p1, p1, Ltvideo/TVideoLike$UserAttitudeOption;->user_attitude:Ltvideo/TVideoLike$UserAttitudeInfo;

    .line 18
    .line 19
    iget-object p1, p1, Ltvideo/TVideoLike$UserAttitudeInfo;->att_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x3

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->s0()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->G0()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->C0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private z0(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)V
    .locals 2

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lp13/e;->l(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->U:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->T:I

    .line 37
    .line 38
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->s0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->G0()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->E0()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "single"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->B0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->C0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public A0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 9
    .line 10
    invoke-static {p2}, Lr23/g;->P(Ltvideo/Video;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->v0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->R:Ltvideo/Video;

    .line 21
    .line 22
    iget-object p2, p2, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 23
    .line 24
    iget-object p2, p2, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->S:Ltvideo/AttitudeInfo;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->u0()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->I0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->G0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p1}, Lr23/g;->B(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Lr23/g;->w(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->I0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->G0()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->v0()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->D0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSTVideoLikePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->A0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->x0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->w0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->J:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->W:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    invoke-static {p1}, Lr23/g;->B(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    invoke-static {p1}, Lr23/g;->w(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->C0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;-><init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
