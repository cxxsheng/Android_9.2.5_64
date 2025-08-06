.class public Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;
.super Lym/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->b9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X8()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_bas_back_button"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->f:Landroid/widget/ImageView;

    .line 11
    .line 12
    const-string/jumbo v1, "em_bas_message_button"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->e:Landroid/widget/ImageView;

    .line 19
    .line 20
    const-string/jumbo v1, "em_bas_entrance_personal_historical"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Y8()V
    .locals 3

    .line 1
    const-class v0, Lhn/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhn/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/qzone/reborn/qzmoment/bean/QZMMessageInitBean;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/qzone/reborn/qzmoment/bean/QZMMessageInitBean;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lhn/c;->n(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMMessageInitBean;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x42

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->b9(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private Z8()V
    .locals 3

    .line 1
    const-class v0, Lhn/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhn/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/qzone/reborn/qzmoment/bean/QZMMyMomentInitBean;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/qzone/reborn/qzmoment/bean/QZMMyMomentInitBean;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lhn/c;->o(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMMyMomentInitBean;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private a9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "qui_chevron_left"

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0611b1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    const-string/jumbo v1, "qui_user"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    const-string/jumbo v1, "qui_remind"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    const-string/jumbo v1, "qui_upload"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private b9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->i:Landroid/widget/TextView;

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
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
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
    const-class v1, Lcom/qzone/reborn/qzmoment/comment/event/QZoneFeedUnreadUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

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
    const v1, 0x680601fc

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x68060209

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0x6806021f

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->Z8()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->Y8()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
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

.method public onInitView(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x680608d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0611ca

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x3ea

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    const v0, 0x6806021f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x68060209

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x680601fc

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v0, 0x68060223

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->h:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x68060308

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->i:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->d:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->e:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->f:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->a9()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->c9()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->X8()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "update red dot info resume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZMFolderTitlePart"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->c9()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/qzmoment/comment/event/QZoneFeedUnreadUpdateEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "update red dot info by event"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZMFolderTitlePart"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->c9()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
