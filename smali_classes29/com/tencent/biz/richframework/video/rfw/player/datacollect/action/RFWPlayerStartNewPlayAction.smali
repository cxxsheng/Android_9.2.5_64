.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addAttachInfo(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Ljava/util/HashMap;

    .line 5
    .line 6
    const-string/jumbo v0, "ATTACH_INFO_KEY_POI"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setPlayPoi(I)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "ATTACH_INFO_KEY_SCROLL_NEXT"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setIsScrollNext(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string/jumbo v0, "ATTACH_INFO_KEY_IS_FLOATING"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setIsFloating(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string/jumbo v0, "ATTACH_INFO_KEY_SELECTED_TYPE"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setPlayByOnResume(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static getVideoRate(I)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x44800000    # 1024.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll70/a;->b(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll70/a;->d(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    array-length v0, p3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-lt v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v1, p3, v0

    .line 13
    .line 14
    instance-of v1, v1, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object v1, p3, v1

    .line 20
    .line 21
    instance-of v1, v1, Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->addAttachInfo(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aget-object p3, p3, v0

    .line 30
    .line 31
    check-cast p3, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->getSceneId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoRate()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->getVideoRate(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    float-to-int v3, v3

    .line 54
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->computeCacheTimeS(ILjava/lang/String;Ljava/lang/String;I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    cmpl-float v2, v0, v1

    .line 60
    .line 61
    const-string/jumbo v3, "onFeedSelectedTrigger"

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setCanPlayTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p1, v3, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVecVideoUrl()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->getSceneId()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getPlayUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getVideoRate()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->getVideoRate(I)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-int v0, v0

    .line 122
    invoke-static {v4, v5, v6, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->computeCacheTimeS(ILjava/lang/String;Ljava/lang/String;I)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    cmpl-float v4, v0, v1

    .line 127
    .line 128
    if-lez v4, :cond_2

    .line 129
    .line 130
    :cond_3
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setCanPlayTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p1, v3, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    return-void
.end method
