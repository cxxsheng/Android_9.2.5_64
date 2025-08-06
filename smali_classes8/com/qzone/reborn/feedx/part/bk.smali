.class public Lcom/qzone/reborn/feedx/part/bk;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field private d:Lgf/g;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/bk;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/bk;->a9(Lcom/qzone/feed/business/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X8()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnreadCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/bk;->b9(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bk;->d:Lgf/g;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lgf/g;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/bk;->Z8()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private Y8(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/bj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/feedx/part/bj;-><init>(Lcom/qzone/reborn/feedx/part/bk;Lcom/qzone/feed/business/model/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Z8()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/bk;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "VisitorBubbleBanner visitorUnread <= 0 but banner has been created, so hide it"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bk;->d:Lgf/g;

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgf/g;->k(I)Lcom/qzone/component/banner/Banner;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private synthetic a9(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bk;->d:Lgf/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgf/g;->b(Lcom/qzone/feed/business/model/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b9(I)V
    .locals 8

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/bk;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/q;->m2()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/qzone/feed/business/model/a;->h:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/i;->v2(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x36

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v2, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gtz v2, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    iget-object v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-ge v3, v2, :cond_1

    .line 64
    .line 65
    iget-object v4, v0, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v5, Lcom/tencent/util/Pair;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 74
    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v6, v7}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "VisitorBubbleBannerText"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "\u4e2a\u65b0\u8bbf\u5ba2"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "QZoneTextSetting"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v2, 0x64

    .line 105
    .line 106
    if-ge p1, v2, :cond_2

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "99+"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 145
    .line 146
    :goto_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/bk;->Y8(Lcom/qzone/feed/business/model/a;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxVisitorBubbleBannerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/g;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgf/g;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/bk;->d:Lgf/g;

    .line 13
    .line 14
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/bk;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 23
    .line 24
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/bk;->X8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
