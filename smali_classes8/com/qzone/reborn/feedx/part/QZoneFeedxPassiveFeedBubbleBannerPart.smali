.class public Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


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

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->h9(Lcom/qzone/feed/business/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->g9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->j9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8(I)Lcom/qzone/feed/business/model/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x11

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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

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
    const/16 v1, 0x64

    .line 26
    .line 27
    if-ge p1, v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const p1, 0x7f125bb9

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const p1, 0x7f125bc0

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    return-object v0
.end method

.method private a9(I)Lcom/qzone/feed/business/model/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 9
    .line 10
    sget-object v1, Ldh/c;->a:Ldh/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldh/c;->r()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/q;->m2()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/qzone/feed/business/model/a;->h:I

    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    if-ge p1, v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const p1, 0x7f125bb9

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const p1, 0x7f125bc0

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    return-object v0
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart$1;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d9(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/as;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/feedx/part/as;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;Lcom/qzone/feed/business/model/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private f9(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "receive unread change event"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->b9()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private g9()V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "PassiveFeedBubbleBanner passiveFeedUnread <= 0 but banner has been created, so hide it"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->d:Lgf/g;

    .line 19
    .line 20
    const/16 v1, 0x11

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

.method private synthetic h9(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->d:Lgf/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgf/g;->b(Lcom/qzone/feed/business/model/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i9(I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->Z8(I)Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lcom/qzone/feed/business/model/a;->h:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->v2(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->getQZonePassiveUnreadUserList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/util/Pair;

    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v3, v5}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-wide v5, v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    iget-object v5, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-wide v3, v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x3

    .line 86
    if-lt v3, v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->d9(Lcom/qzone/feed/business/model/a;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    return-void
.end method

.method private j9(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->a9(I)Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lcom/qzone/feed/business/model/a;->h:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->v2(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->d9(Lcom/qzone/feed/business/model/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b6()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/part/g;->b6()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->b9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b9()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->c9()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "checkShowPassiveFeedBubble"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->getQZonePassiveUnreadTotal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->i9(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "PassiveFeedBubbleBanner passiveFeedUnread: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->d:Lgf/g;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v1, 0x11

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lgf/g;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->g9()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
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
    const-class v1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxPassiveFeedBubbleBannerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "UnRead"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->f9(Lcom/qzone/common/event/Event;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->d:Lgf/g;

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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    const-string/jumbo v0, "UnRead"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->b9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->c9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
