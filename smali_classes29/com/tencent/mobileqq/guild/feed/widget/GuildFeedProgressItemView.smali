.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lut1/i;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

.field private J:Landroid/widget/TextView;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 3
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->v0(Landroid/view/View;)V

    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->v(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getChannelId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-class v1, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/util/am;->c(Ljava/util/List;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/util/am;->a(Ljava/util/List;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/util/am;->b(Ljava/util/List;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->isEdit()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    const-string/jumbo v2, "isModify"

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const-string/jumbo v2, "isNotModify"

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt5(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt6(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;->uploadQualityReport(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private B0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retryPublish  mTaskData = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GUP-T-GuildFeedProgressItemView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->i:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->h:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "CH_E_SENDBOX_RETRY"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->A0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->h:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->m:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    const v1, 0x7f12157d

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private D0(I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->h:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const v3, 0x7f121583

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v1

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const v1, 0x7f121584

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->m:Landroid/widget/ProgressBar;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private E0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "GUP-T-GuildFeedProgressItemView"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "setAvatarPic  mTaskData == null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v5, v4

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string/jumbo v8, "pic"

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "setAvatarPic url from image, url = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string/jumbo v7, "video"

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    if-nez v4, :cond_7

    .line 142
    .line 143
    move-object v4, v3

    .line 144
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "setAvatarPic url from video cover, url = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v5, v0

    .line 176
    :cond_8
    if-nez v5, :cond_9

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedMediaUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, "setAvatarPic url from video transform cover, thumbnailPath = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$1;

    .line 224
    .line 225
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$1;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedMediaUtils;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/util/GuildFeedMediaUtils$a;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->x0(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->m:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f081220

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->d:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const v1, 0x7f081225

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->m:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f081223

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->d:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const v1, 0x7f081224

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private G0(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->h:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 15
    .line 16
    const-wide/16 v2, 0x2727

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f121576

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v2, 0x271f

    .line 38
    .line 39
    cmp-long p1, v0, v2

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f121572

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f12158b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private H0(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GUP-T-GuildFeedProgressItemView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "updateProgressOrState  progressState == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->C0()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x5

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getProgress()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->D0(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->G0(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->y0(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "updateProgressOrState  | mainTaskId = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " | mainState = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " | progress = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getProgress()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->w0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->x0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->A0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "em_sgrp_forum_fail_cancel"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v4, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setListItemElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private o0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->J:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "em_sgrp_forum_fail_reedit"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v4, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setListItemElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private p0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    const-string/jumbo v1, "GUP-T-GuildFeedProgressItemView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "cancelOperation  mTaskData = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->p()Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mJson:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-direct {v0, v3, v1, v5}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;-><init>(ILjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "delete_task"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->setActionType(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const-string/jumbo v0, "cancelOperation  data == null || taskId == null"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private q0()V
    .locals 8

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f1215bf

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x7f127bc3

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, 0x7f127210

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$a;

    .line 29
    .line 30
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$b;

    .line 34
    .line 35
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$b;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "CH_E_SENDBOX_CANCEL_SHOW"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->A0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private s0(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->getTaskProgressState()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lut1/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->getTaskProgressState()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lut1/i;

    .line 32
    .line 33
    invoke-virtual {v1}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "handleTaskProgressStateEvent:  progressState["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->getTaskProgressState()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "GUP-T-GuildFeedProgressItemView"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->getTaskProgressState()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lut1/i;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lut1/i;->H(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H0(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method private t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->J:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->F:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x7f0611b4

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0839df

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private v0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a23bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->d:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    :cond_0
    const v0, 0x7f0a2fbe

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->e:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7f0a5f19

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->I:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 41
    .line 42
    const v0, 0x7f0a328c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->h:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    const v0, 0x7f0a328b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->i:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const v0, 0x7f0a7270

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a726f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ProgressBar;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->m:Landroid/widget/ProgressBar;

    .line 85
    .line 86
    const v0, 0x7f0a706b

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->C:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0a706d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->D:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x7f0a30d2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->F:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x7f0a3295

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->G:Landroid/view/View;

    .line 127
    .line 128
    const v0, 0x7f0a72b3

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H:Landroid/widget/TextView;

    .line 138
    .line 139
    const v0, 0x7f0a7106

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->J:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->u0()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->t0()V

    .line 154
    .line 155
    .line 156
    const/high16 p1, 0x40800000    # 4.0f

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->I:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 163
    .line 164
    int-to-float p1, p1

    .line 165
    invoke-virtual {v0, p1, p1, p1, p1}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private synthetic w0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->s0(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private x0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v2, 0x7f0a2fbe

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->e:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/u;->p(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private y0(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    rem-int/lit8 p1, p1, 0xa

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    return v1
.end method

.method private z0()V
    .locals 13

    .line 1
    const-string/jumbo v0, "publishExtra"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "id"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v2, v2, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lku1/c;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const-string/jumbo v4, "GUP-T-GuildFeedProgressItemView"

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "jsonFeed"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_1
    move-object v8, v2

    .line 74
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v0, 0x3

    .line 92
    :goto_0
    move v9, v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getChannelId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getBusinessType()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    move-object v5, v0

    .line 126
    invoke-static/range {v5 .. v12}, Low1/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "onClickEntryEditor error! "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 163
    .line 164
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->setDraftBean(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->setTaskId(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->setFeedJson(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getChannelId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopUin(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopRole()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopRole(I)V

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->setTinyId(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-class v2, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 251
    .line 252
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 253
    .line 254
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 259
    .line 260
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v2, v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->setNickName(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->r(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "[onClickEntryEditor]  | taskData = "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, " | json = "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v0, "CH_E_SENDBOX_EDIT"

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->A0(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->m0(Lut1/i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedThemeChangeEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d077d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected m0(Lut1/i;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->H0(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->E0()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->n0()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->o0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7f0a7106

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->z0()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const v1, 0x7f0a30d2

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const v1, 0x7f0a72b3

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v1, 0x7f0a706b

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const v1, 0x7f0a706d

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->q0()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->B0(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/n;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/n;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedThemeChangeEvent;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->F0()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "theme change"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "GUP-T-GuildFeedProgressItemView"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
