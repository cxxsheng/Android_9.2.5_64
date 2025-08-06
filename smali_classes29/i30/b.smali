.class public Li30/b;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"


# instance fields
.field private final d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li30/b;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 5
    .line 6
    return-void
.end method

.method private P8(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "CLICK_VIEW_HASH_CODE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/part/a;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "MSG_FEED_NOT_EXIST"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Li30/b;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Li30/b;->P8(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "handleBroadcastMessage feed not exist;feedID:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Li30/b;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getQQVideoBusinessFeedID()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ",clickViewHashCode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lcooperation/qzone/event/QZoneVideoRetryPlayEvent;

    .line 71
    .line 72
    iget-object v1, p0, Li30/b;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getQQVideoBusinessFeedID()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1, p1}, Lcooperation/qzone/event/QZoneVideoRetryPlayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method
