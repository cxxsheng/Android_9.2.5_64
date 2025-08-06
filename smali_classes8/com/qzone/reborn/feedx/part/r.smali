.class public Lcom/qzone/reborn/feedx/part/r;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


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

.method static bridge synthetic W8(Lcom/qzone/reborn/feedx/part/r;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/r;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method private X8(Ljava/lang/Object;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lmo/b;->a:Lmo/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmo/b;->e()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 53
    .line 54
    new-instance v1, Lcom/qzone/reborn/feedx/part/r$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/r$a;-><init>(Lcom/qzone/reborn/feedx/part/r;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "feed"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;-><init>(Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/r;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->b2()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/r;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 87
    .line 88
    new-instance v0, Lcom/qzone/reborn/feedx/part/r$b;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/r$b;-><init>(Lcom/qzone/reborn/feedx/part/r;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToWxMoment(Landroidx/core/util/Consumer;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/r;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 98
    .line 99
    new-instance v0, Lcom/qzone/reborn/feedx/part/r$c;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/r$c;-><init>(Lcom/qzone/reborn/feedx/part/r;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToWxNew(Ljava/lang/String;Landroidx/core/util/Consumer;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method private Y8(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    if-eq v0, p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x16

    .line 17
    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Llc/b;->A1()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/r;->X8(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const-string/jumbo p1, "SCROLL_TO_FIRST_FEED"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private Z8(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Llc/b;->A1()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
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
    const-string/jumbo v1, "Feed"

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/r;->Y8(Lcom/qzone/common/event/Event;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Personalize"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/r;->Z8(Lcom/qzone/common/event/Event;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x7

    .line 9
    new-array p2, p2, [I

    .line 10
    .line 11
    fill-array-data p2, :array_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "Feed"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x2

    .line 25
    new-array v0, p2, [I

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Favor"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, v1, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, p2, [I

    .line 41
    .line 42
    fill-array-data p2, :array_2

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "Personalize"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, v0, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x2
        0xa
        0x7
        0x5
        0x18
        0x10
        0x16
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 4
        0x1
        0x2
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 4
        0x13
        0x14
    .end array-data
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
    return-void
.end method
