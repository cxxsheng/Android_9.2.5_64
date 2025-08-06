.class public Lcom/qzone/reborn/layer/fragment/QZoneSingleVideoLayerFragment;
.super Lcom/qzone/reborn/layer/fragment/QZoneLayerBaseFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/fragment/QZoneLayerBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/layer/fragment/QZoneLayerBaseFragment;->assembleParts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/ae;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ae;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/layer/part/y;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/y;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/layer/part/ct;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ct;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/reborn/layer/part/ca;

    .line 39
    .line 40
    new-instance v2, Lve/l;

    .line 41
    .line 42
    invoke-direct {v2}, Lve/l;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v3}, Lve/l;->b(I)Lve/l;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lcom/qzone/reborn/layer/part/ca;-><init>(Lve/l;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/qzone/reborn/layer/part/v;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/v;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/reborn/layer/part/u;->k9()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    new-instance v1, Lcom/qzone/reborn/layer/part/u;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/u;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v1, Lcom/qzone/reborn/layer/part/aa;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/aa;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/qzone/reborn/layer/part/ah;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ah;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/qzone/reborn/layer/part/w;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/w;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/qzone/reborn/layer/part/cc;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/cc;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/qzone/reborn/layer/part/cb;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/cb;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/qzone/reborn/layer/part/ac;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ac;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/qzone/reborn/layer/part/x;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/x;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0x92

    .line 2
    .line 3
    return v0
.end method

.method protected isSimplyNavigationBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 5
    .line 6
    const-string/jumbo v1, "QZoneSingleVideoLayerFragment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 5
    .line 6
    const-string/jumbo v1, "QZoneSingleVideoLayerFragment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->w(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
